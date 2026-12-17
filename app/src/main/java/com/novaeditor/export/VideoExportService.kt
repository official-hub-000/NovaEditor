package com.novaeditor.export

import android.content.ContentValues
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaMuxer
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import androidx.core.content.FileProvider
import com.novaeditor.NovaApp
import com.novaeditor.model.EditorProject
import com.novaeditor.persistence.ExportHistoryEntity
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.withContext
import org.json.JSONObject
import java.io.File
import java.nio.ByteBuffer
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import java.util.UUID
import kotlin.math.ceil

/** CPU frame renderer + Android AVC encoder + MP4 muxer with optional source AAC remux. */
class VideoExportService(private val application: NovaApp) {
    suspend fun export(
        project: EditorProject,
        options: ExportOptions,
        onProgress: (Float) -> Unit = {}
    ): ExportResult = withContext(Dispatchers.IO) {
        val tempFile = File(application.cacheDir, "nova-${UUID.randomUUID()}.mp4")
        var encoder: MediaCodec? = null
        var muxer: MediaMuxer? = null
        var audioSource: AudioSource? = null
        var renderer: ProjectFrameRenderer? = null
        var muxerStarted = false
        try {
            val layers = application.projects.observeLayers(project.id).first()
            val renderProject = project.copy(layers = layers)
            val totalFrames = ceil(renderProject.durationMicros.toDouble() * options.frameRate / 1_000_000.0).toLong().coerceAtLeast(1L)
            require(totalFrames <= options.frameRate.toLong() * 60L * 30L) { "Projects longer than 30 minutes must be split before export" }
            val format = MediaFormat.createVideoFormat(MediaFormat.MIMETYPE_VIDEO_AVC, options.width, options.height)
            val codec = MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_VIDEO_AVC)
            encoder = codec
            val colorChoice = chooseColorFormat(codec.codecInfo.getCapabilitiesForType(MediaFormat.MIMETYPE_VIDEO_AVC).colorFormats)
            format.setInteger(MediaFormat.KEY_COLOR_FORMAT, colorChoice.first)
            format.setInteger(MediaFormat.KEY_BIT_RATE, options.bitRate)
            format.setInteger(MediaFormat.KEY_FRAME_RATE, options.frameRate)
            format.setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, 2)
            format.setInteger(MediaFormat.KEY_BITRATE_MODE, MediaCodecInfo.EncoderCapabilities.BITRATE_MODE_VBR)
            codec.configure(format, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
            val outputMuxer = MediaMuxer(tempFile.absolutePath, MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)
            muxer = outputMuxer
            if (options.includeSourceAudio) {
                audioSource = findAudioSource(renderProject)
            }
            val audioTrackIndex = audioSource?.let { outputMuxer.addTrack(it.format) } ?: -1
            val frameRenderer = ProjectFrameRenderer(application, renderProject, options.width, options.height, options.frameRate)
            renderer = frameRenderer
            codec.start()

            var videoTrackIndex = -1
            var outputEnded = false
            var inputEnded = false
            var frameIndex = 0L
            val bufferInfo = MediaCodec.BufferInfo()
            val coroutine = currentCoroutineContext()
            while (!outputEnded) {
                coroutine.ensureActive()
                if (!inputEnded) {
                    val inputIndex = codec.dequeueInputBuffer(10_000)
                    if (inputIndex >= 0) {
                        val inputBuffer = codec.getInputBuffer(inputIndex) ?: throw IllegalStateException("Encoder input buffer is unavailable")
                        inputBuffer.clear()
                        if (frameIndex < totalFrames) {
                            val frame = frameRenderer.render(frameIndex)
                            val yuv = encodeYuv420(frame, colorChoice.second)
                            if (yuv.size > inputBuffer.remaining()) throw IllegalStateException("Encoder input buffer is too small for this resolution")
                            inputBuffer.put(yuv)
                            val presentationTimeUs = frameIndex * 1_000_000L / options.frameRate
                            codec.queueInputBuffer(inputIndex, 0, yuv.size, presentationTimeUs, 0)
                            frameIndex++
                            if (frameIndex == totalFrames || frameIndex % maxOf(1, options.frameRate / 2).toLong() == 0L) {
                                onProgress((frameIndex.toDouble() / totalFrames).toFloat().coerceIn(0f, 0.97f))
                            }
                        } else {
                            val endTimeUs = totalFrames * 1_000_000L / options.frameRate
                            codec.queueInputBuffer(inputIndex, 0, 0, endTimeUs, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                            inputEnded = true
                        }
                    }
                }

                val outputIndex = codec.dequeueOutputBuffer(bufferInfo, 10_000)
                when {
                    outputIndex == MediaCodec.INFO_TRY_AGAIN_LATER -> Unit
                    outputIndex == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                        if (muxerStarted) throw IllegalStateException("Encoder changed output format more than once")
                        videoTrackIndex = outputMuxer.addTrack(codec.outputFormat)
                        outputMuxer.start()
                        muxerStarted = true
                    }
                    outputIndex >= 0 -> {
                        val outputBuffer = codec.getOutputBuffer(outputIndex)
                        if (outputBuffer != null && bufferInfo.size > 0 && bufferInfo.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG == 0) {
                            if (!muxerStarted || videoTrackIndex < 0) throw IllegalStateException("Video muxer was not ready")
                            outputBuffer.position(bufferInfo.offset)
                            outputBuffer.limit(bufferInfo.offset + bufferInfo.size)
                            outputMuxer.writeSampleData(videoTrackIndex, outputBuffer, bufferInfo)
                        }
                        if (bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM != 0) outputEnded = true
                        codec.releaseOutputBuffer(outputIndex, false)
                    }
                }
            }

            if (!muxerStarted) throw IllegalStateException("The video encoder produced no frames")
            audioSource?.writeTo(outputMuxer, audioTrackIndex)
            outputMuxer.stop()
            muxerStarted = false
            codec.stop()
            encoder = null
            codec.release()
            val saved = publish(tempFile, options.title)
            val size = runCatching { application.contentResolver.openFileDescriptor(saved.first, "r")?.use { it.statSize } ?: tempFile.length() }.getOrDefault(tempFile.length())
            application.database.exportHistory().insert(
                ExportHistoryEntity(
                    id = UUID.randomUUID().toString(), projectId = project.id, destinationUri = saved.first.toString(),
                    container = "video/mp4", width = options.width, height = options.height, frameRate = options.frameRate,
                    createdAtMillis = System.currentTimeMillis(), fileSizeBytes = size.coerceAtLeast(0L)
                )
            )
            onProgress(1f)
            ExportResult.Success(saved.first, saved.second, size)
        } catch (cancelled: CancellationException) {
            throw cancelled
        } catch (error: Exception) {
            ExportResult.Failure(error.message?.take(240) ?: "Video export failed")
        } finally {
            runCatching { renderer?.close() }
            runCatching { audioSource?.close() }
            runCatching { if (muxerStarted) muxer?.stop() }
            runCatching { muxer?.release() }
            runCatching { encoder?.stop() }
            runCatching { encoder?.release() }
            tempFile.delete()
        }
    }

    private fun chooseColorFormat(formats: IntArray): Pair<Int, YuvLayout> {
        return when {
            MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Planar in formats -> MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Planar to YuvLayout.I420
            MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar in formats -> MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar to YuvLayout.NV12
            MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible in formats -> MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible to YuvLayout.I420
            else -> throw IllegalStateException("This device's AVC encoder does not accept YUV420 input")
        }
    }

    private fun encodeYuv420(frame: com.novaeditor.model.PixelFrame, layout: YuvLayout): ByteArray {
        val width = frame.width
        val height = frame.height
        require(width % 2 == 0 && height % 2 == 0)
        val ySize = width * height
        val output = ByteArray(ySize + ySize / 2)
        var chromaIndex = ySize
        for (y in 0 until height) for (x in 0 until width) {
            val color = frame[x, y]
            val r = color ushr 16 and 255; val g = color ushr 8 and 255; val b = color and 255
            output[y * width + x] = (((66 * r + 129 * g + 25 * b + 128) shr 8) + 16).coerceIn(0, 255).toByte()
        }
        for (y in 0 until height step 2) for (x in 0 until width step 2) {
            var u = 0; var v = 0
            for (dy in 0..1) for (dx in 0..1) {
                val color = frame[x + dx, y + dy]
                val r = color ushr 16 and 255; val g = color ushr 8 and 255; val b = color and 255
                u += (((-38 * r - 74 * g + 112 * b + 128) shr 8) + 128)
                v += (((112 * r - 94 * g - 18 * b + 128) shr 8) + 128)
            }
            val uByte = (u / 4).coerceIn(0, 255).toByte()
            val vByte = (v / 4).coerceIn(0, 255).toByte()
            if (layout == YuvLayout.I420) {
                val chromaWidth = width / 2
                val index = (y / 2) * chromaWidth + x / 2
                output[ySize + index] = uByte
                output[ySize + ySize / 4 + index] = vByte
            } else {
                output[chromaIndex++] = uByte
                output[chromaIndex++] = vByte
            }
        }
        return output
    }

    private fun findAudioSource(project: EditorProject): AudioSource? {
        val preferred = project.layers.filter { it.sourceUri != null && it.kind == com.novaeditor.model.MediaKind.AUDIO } +
            project.layers.filter { it.sourceUri != null && it.kind == com.novaeditor.model.MediaKind.VIDEO }
        for (layer in preferred) {
            val startUs = project.frameRate.frameToMicros(layer.startFrame)
            val clipUs = project.frameRate.frameToMicros(layer.durationFrames)
            val candidate = runCatching {
                AudioSource(application, Uri.parse(layer.sourceUri!!), startUs, clipUs, project.durationMicros)
            }.getOrNull()
            if (candidate != null) return candidate
        }
        return null
    }

    private fun publish(source: File, title: String): Pair<Uri, String> {
        val timestamp = SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(Date())
        val safeTitle = title.trim().replace(Regex("[^A-Za-z0-9 _-]"), "").replace(Regex("\\s+"), "_").take(48).ifBlank { "Nova_Edit" }
        val displayName = "${safeTitle}_$timestamp.mp4"
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            val values = ContentValues().apply {
                put(MediaStore.MediaColumns.DISPLAY_NAME, displayName)
                put(MediaStore.MediaColumns.MIME_TYPE, "video/mp4")
                put(MediaStore.MediaColumns.RELATIVE_PATH, "${Environment.DIRECTORY_MOVIES}/Nova Editor")
                put(MediaStore.MediaColumns.IS_PENDING, 1)
            }
            val uri = application.contentResolver.insert(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, values)
                ?: throw IllegalStateException("Gallery did not accept the exported file")
            try {
                application.contentResolver.openOutputStream(uri, "w")?.use { output -> source.inputStream().use { it.copyTo(output, 128 * 1024) } }
                    ?: throw IllegalStateException("Gallery output stream could not be opened")
                val ready = ContentValues().apply { put(MediaStore.MediaColumns.IS_PENDING, 0) }
                application.contentResolver.update(uri, ready, null, null)
                return uri to displayName
            } catch (error: Exception) {
                application.contentResolver.delete(uri, null, null)
                throw error
            }
        }
        val directory = File(application.getExternalFilesDir(Environment.DIRECTORY_MOVIES) ?: application.filesDir, "Nova Editor")
        if (!directory.exists() && !directory.mkdirs()) throw IllegalStateException("Export directory could not be created")
        val target = File(directory, displayName)
        source.copyTo(target, overwrite = true)
        val uri = FileProvider.getUriForFile(application, "com.novaeditor.fileprovider", target)
        return uri to displayName
    }

    private enum class YuvLayout { I420, NV12 }

    private class AudioSource(
        context: android.content.Context,
        uri: Uri,
        private val timelineStartUs: Long,
        private val clipDurationUs: Long,
        private val projectDurationUs: Long
    ) : AutoCloseable {
        private val extractor = MediaExtractor()
        private val trackIndex: Int
        val format: MediaFormat

        init {
            try {
                extractor.setDataSource(context, uri, null)
                val index = (0 until extractor.trackCount).firstOrNull { track ->
                    val mime = extractor.getTrackFormat(track).getString(MediaFormat.KEY_MIME).orEmpty()
                    mime == "audio/mp4a-latm"
                } ?: throw IllegalArgumentException("No AAC audio track was found")
                trackIndex = index
                format = extractor.getTrackFormat(index)
                extractor.selectTrack(index)
            } catch (error: Exception) {
                extractor.release()
                throw error
            }
        }

        fun writeTo(muxer: MediaMuxer, muxerTrack: Int) {
            if (muxerTrack < 0) return
            val maxInputSize = if (format.containsKey(MediaFormat.KEY_MAX_INPUT_SIZE)) format.getInteger(MediaFormat.KEY_MAX_INPUT_SIZE).takeIf { it > 0 } ?: 1_048_576 else 1_048_576
            val buffer = ByteBuffer.allocateDirect(maxInputSize.coerceAtMost(8 * 1024 * 1024))
            val info = MediaCodec.BufferInfo()
            var firstSourceTimeUs = -1L
            while (true) {
                buffer.clear()
                val size = extractor.readSampleData(buffer, 0)
                if (size < 0) break
                val sourceTime = extractor.sampleTime
                if (firstSourceTimeUs < 0L) firstSourceTimeUs = sourceTime
                val relative = (sourceTime - firstSourceTimeUs).coerceAtLeast(0L)
                if (relative >= clipDurationUs) break
                val presentationTime = timelineStartUs + relative
                if (presentationTime >= projectDurationUs) break
                info.set(0, size, presentationTime, extractor.sampleFlags)
                buffer.position(0); buffer.limit(size)
                muxer.writeSampleData(muxerTrack, buffer, info)
                if (!extractor.advance()) break
            }
        }

        override fun close() { extractor.release() }
    }
}
