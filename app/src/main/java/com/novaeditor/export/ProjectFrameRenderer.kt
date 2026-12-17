package com.novaeditor.export

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.Canvas
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Shader
import android.media.MediaMetadataRetriever
import android.net.Uri
import com.novaeditor.model.BlendMode
import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.EffectRenderPipeline
import com.novaeditor.model.MediaKind
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import java.io.Closeable
import kotlin.math.roundToInt

/** Resolves project media, evaluates the layer stack, composites frames and applies CPU effects. */

internal class ProjectFrameRenderer(
    private val context: Context,
    private val project: EditorProject,
    private val width: Int,
    private val height: Int,
    private val outputFps: Int,
    private val reduceMotion: Boolean = false
) : Closeable {
    private val pipeline = EffectRenderPipeline()
    private val readers = project.layers.associate { layer -> layer.id to createReader(layer) }
    private val background = 0xFF05050B.toInt()

    fun render(outputFrame: Long): PixelFrame {
        val projectTimeUs = outputFrame * 1_000_000L / outputFps
        val projectFrame = project.frameRate.microsToFrame(projectTimeUs)
        return renderAtProjectFrame(projectFrame, outputFrame)
    }

    /** Renders a native project timeline frame without converting through an export frame rate. */
    fun renderProjectFrame(projectFrame: Long): PixelFrame = renderAtProjectFrame(
        projectFrame.coerceIn(0L, project.durationFrames - 1L),
        projectFrame.coerceAtLeast(0L)
    )

    private fun renderAtProjectFrame(projectFrame: Long, posterFrame: Long): PixelFrame {
        val active = project.layers.filter { it.visible && projectFrame >= it.startFrame && projectFrame < it.endFrame }
        if (active.isEmpty()) return poster(posterFrame)
        var composite = PixelFrame.solid(width, height, background)
        var renderedAny = false
        for (layer in active) {
            val layerFrame = (projectFrame - layer.startFrame).coerceAtLeast(0L)
            if (layer.kind == MediaKind.ADJUSTMENT) {
                if (layer.effects.isNotEmpty()) {
                    composite = pipeline.render(composite, layer.effects, RenderContext(layerFrame, project.frameRate.framesPerSecond, project.id.hashCode().toLong()))
                    renderedAny = true
                }
                continue
            }
            val relativeUs = project.frameRate.frameToMicros(layerFrame)
            val source = readers[layer.id]?.read(relativeUs) ?: when (layer.kind) {
                MediaKind.TEXT -> textLayer(layer.name)
                MediaKind.SHAPE -> shapeLayer(posterFrame)
                else -> null
            } ?: continue
            val effected = if (layer.effects.isEmpty()) source else pipeline.render(
                source,
                layer.effects,
                RenderContext(layerFrame, project.frameRate.framesPerSecond, project.id.hashCode().toLong())
            )
            composite = composite(composite, effected, layer.opacity, layer.blendMode)
            renderedAny = true
        }
        return if (renderedAny) composite else poster(posterFrame)
    }

    private fun createReader(layer: EditorLayer): FrameReader? {
        val source = layer.sourceUri ?: return null
        return runCatching {
            when (layer.kind) {
                MediaKind.IMAGE -> ImageFrameReader(context, Uri.parse(source), width, height)
                MediaKind.VIDEO -> VideoFrameReader(context, Uri.parse(source), width, height)
                else -> null
            }
        }.getOrNull()
    }

    private fun poster(frame: Long): PixelFrame {
        val bitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(bitmap)
        val phase = if (reduceMotion) 0.0 else (frame.toDouble() / outputFps) * 0.24
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        paint.shader = LinearGradient(0f, 0f, width.toFloat(), height.toFloat(), intArrayOf(0xFF142842.toInt(), 0xFF282458.toInt(), 0xFF0B4A4D.toInt()), null, Shader.TileMode.CLAMP)
        canvas.drawRect(0f, 0f, width.toFloat(), height.toFloat(), paint)
        paint.shader = null
        paint.color = 0x553AC9FF
        canvas.drawCircle(width * (0.72f + kotlin.math.sin(phase).toFloat() * 0.03f), height * 0.27f, minOf(width, height) * 0.23f, paint)
        paint.color = 0x557F72FF
        canvas.drawCircle(width * 0.3f, height * 0.72f, minOf(width, height) * 0.19f, paint)
        paint.shader = LinearGradient(0f, height * 0.45f, 0f, height.toFloat(), 0x00000000, 0xBB05050B.toInt(), Shader.TileMode.CLAMP)
        canvas.drawRect(0f, height * 0.45f, width.toFloat(), height.toFloat(), paint)
        paint.shader = null
        paint.color = 0xFFFFFFFF.toInt()
        paint.textSize = height * 0.045f
        paint.typeface = android.graphics.Typeface.create("sans-serif", android.graphics.Typeface.BOLD)
        canvas.drawText(project.name.take(32), width * 0.08f, height * 0.82f, paint)
        paint.color = 0xFFB9D9E8.toInt()
        paint.textSize = height * 0.016f
        canvas.drawText("NOVA EDITOR  ·  ${project.width} × ${project.height}", width * 0.08f, height * 0.86f, paint)
        val pixels = IntArray(width * height)
        bitmap.getPixels(pixels, 0, width, 0, 0, width, height)
        bitmap.recycle()
        return PixelFrame(width, height, pixels)
    }

    private fun textLayer(text: String): PixelFrame {
        val bitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(bitmap)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = android.graphics.Color.WHITE
            textSize = height * 0.065f
            typeface = android.graphics.Typeface.create("sans-serif", android.graphics.Typeface.BOLD)
            setShadowLayer(height * 0.008f, 0f, height * 0.003f, 0xCC000000.toInt())
        }
        val lines = text.lines().take(3)
        val lineHeight = paint.textSize * 1.18f
        val startY = height * 0.5f - (lines.size - 1) * lineHeight * 0.5f
        lines.forEachIndexed { index, line ->
            val value = line.take(48)
            canvas.drawText(value, (width - paint.measureText(value)) * 0.5f, startY + index * lineHeight, paint)
        }
        val pixels = IntArray(width * height)
        bitmap.getPixels(pixels, 0, width, 0, 0, width, height)
        bitmap.recycle()
        return PixelFrame(width, height, pixels)
    }

    private fun shapeLayer(frame: Long): PixelFrame {
        val bitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(bitmap)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        val pulse = if (reduceMotion) 1f else 0.9f + kotlin.math.sin(frame.toDouble() / outputFps).toFloat() * 0.1f
        paint.color = 0xAA00C7BE.toInt()
        canvas.drawCircle(width * 0.5f, height * 0.42f, minOf(width, height) * 0.13f * pulse, paint)
        val pixels = IntArray(width * height)
        bitmap.getPixels(pixels, 0, width, 0, 0, width, height)
        bitmap.recycle()
        return PixelFrame(width, height, pixels)
    }

    private fun composite(base: PixelFrame, overlay: PixelFrame, opacity: Float, mode: BlendMode): PixelFrame {
        val alphaScale = opacity.coerceIn(0f, 1f)
        val out = IntArray(width * height)
        for (index in out.indices) {
            val foreground = overlay.pixelAtIndex(index)
            val sourceAlpha = ((foreground ushr 24 and 255) / 255f * alphaScale).coerceIn(0f, 1f)
            if (sourceAlpha <= 0f) { out[index] = base.pixelAtIndex(index); continue }
            val backdrop = base.pixelAtIndex(index)
            val backdropAlpha = (backdrop ushr 24 and 255) / 255f
            val outputAlpha = sourceAlpha + backdropAlpha * (1f - sourceAlpha)
            val r = blendChannel(foreground ushr 16 and 255, backdrop ushr 16 and 255, sourceAlpha, backdropAlpha, outputAlpha, mode)
            val g = blendChannel(foreground ushr 8 and 255, backdrop ushr 8 and 255, sourceAlpha, backdropAlpha, outputAlpha, mode)
            val b = blendChannel(foreground and 255, backdrop and 255, sourceAlpha, backdropAlpha, outputAlpha, mode)
            out[index] = ((outputAlpha * 255).toInt().coerceIn(0, 255) shl 24) or (r shl 16) or (g shl 8) or b
        }
        return PixelFrame(width, height, out)
    }

    private fun blendChannel(source: Int, backdrop: Int, sourceAlpha: Float, backdropAlpha: Float, outputAlpha: Float, mode: BlendMode): Int {
        if (outputAlpha <= 0f) return 0
        val sourceUnit = source / 255f
        val backdropUnit = backdrop / 255f
        val blended = when (mode) {
            BlendMode.NORMAL -> sourceUnit
            BlendMode.MULTIPLY -> sourceUnit * backdropUnit
            BlendMode.SCREEN -> sourceUnit + backdropUnit - sourceUnit * backdropUnit
            BlendMode.ADD -> (sourceUnit + backdropUnit).coerceAtMost(1f)
            BlendMode.OVERLAY -> if (backdropUnit <= 0.5f) 2f * sourceUnit * backdropUnit else 1f - 2f * (1f - sourceUnit) * (1f - backdropUnit)
            BlendMode.SOFT_LIGHT -> if (sourceUnit <= 0.5f) {
                backdropUnit - (1f - 2f * sourceUnit) * backdropUnit * (1f - backdropUnit)
            } else {
                val curve = if (backdropUnit <= 0.25f) ((16f * backdropUnit - 12f) * backdropUnit + 4f) * backdropUnit else kotlin.math.sqrt(backdropUnit.toDouble()).toFloat()
                backdropUnit + (2f * sourceUnit - 1f) * (curve - backdropUnit)
            }
        }
        val premultiplied = (1f - sourceAlpha) * backdropAlpha * backdropUnit +
            (1f - backdropAlpha) * sourceAlpha * sourceUnit + sourceAlpha * backdropAlpha * blended
        return (premultiplied / outputAlpha * 255f).toInt().coerceIn(0, 255)
    }

    override fun close() {
        readers.values.filterNotNull().distinct().forEach { runCatching { it.close() } }
    }

    private inner class ImageFrameReader(context: Context, uri: Uri, private val width: Int, private val height: Int) : FrameReader {
        private val frame: PixelFrame? = runCatching {
            val resolver = context.contentResolver
            val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
            resolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it, null, bounds) }
            val sample = calculateSample(bounds.outWidth, bounds.outHeight, width, height)
            val options = BitmapFactory.Options().apply { inSampleSize = sample }
            val input = resolver.openInputStream(uri) ?: return@runCatching null
            val decoded = input.use { stream -> BitmapFactory.decodeStream(stream, null, options) } ?: return@runCatching null
            val scaled = scaleToFill(decoded, width, height)
            val pixels = IntArray(width * height)
            scaled.getPixels(pixels, 0, width, 0, 0, width, height)
            if (scaled !== decoded) scaled.recycle()
            decoded.recycle()
            PixelFrame(width, height, pixels)
        }.getOrNull()

        override fun read(timeUs: Long): PixelFrame? = frame
        override fun close() = Unit
    }

    private inner class VideoFrameReader(context: Context, uri: Uri, private val width: Int, private val height: Int) : FrameReader {
        private val retriever = MediaMetadataRetriever().apply { setDataSource(context, uri) }

        override fun read(timeUs: Long): PixelFrame? {
            val bitmap = retriever.getFrameAtTime(timeUs.coerceAtLeast(0L), MediaMetadataRetriever.OPTION_CLOSEST) ?: return null
            val scaled = scaleToFill(bitmap, width, height)
            val pixels = IntArray(width * height)
            scaled.getPixels(pixels, 0, width, 0, 0, width, height)
            if (scaled !== bitmap) scaled.recycle()
            bitmap.recycle()
            return PixelFrame(width, height, pixels)
        }

        override fun close() { retriever.release() }
    }

    private fun scaleToFill(source: Bitmap, targetWidth: Int, targetHeight: Int): Bitmap {
        val targetAspect = targetWidth.toDouble() / targetHeight
        val sourceAspect = source.width.toDouble() / source.height
        val cropWidth: Int
        val cropHeight: Int
        if (sourceAspect > targetAspect) {
            cropWidth = (source.height * targetAspect).roundToInt().coerceIn(1, source.width)
            cropHeight = source.height
        } else {
            cropWidth = source.width
            cropHeight = (source.width / targetAspect).roundToInt().coerceIn(1, source.height)
        }
        val left = (source.width - cropWidth) / 2
        val top = (source.height - cropHeight) / 2
        val cropped = if (cropWidth == source.width && cropHeight == source.height) source
        else Bitmap.createBitmap(source, left, top, cropWidth, cropHeight)
        val scaled = Bitmap.createScaledBitmap(cropped, targetWidth, targetHeight, true)
        if (cropped !== source && scaled !== cropped) cropped.recycle()
        return scaled
    }

    private fun calculateSample(sourceWidth: Int, sourceHeight: Int, targetWidth: Int, targetHeight: Int): Int {
        if (sourceWidth <= 0 || sourceHeight <= 0) return 1
        var sample = 1
        while (sourceWidth / (sample * 2) >= targetWidth && sourceHeight / (sample * 2) >= targetHeight && sample < 16) sample *= 2
        return sample
    }
}
