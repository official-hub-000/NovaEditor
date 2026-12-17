package com.novaeditor.conversor

import java.io.ByteArrayOutputStream
import java.io.EOFException
import java.io.InputStream
import java.io.OutputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder

/** Reads and writes standard little-endian PCM16 RIFF/WAVE files with bounded allocation. */

object WaveAudioConverter {
    private const val MAX_DATA_BYTES = 512 * 1024 * 1024

    fun write(audio: PcmAudio, output: OutputStream): Long {
        val dataBytes = audio.samples.size.toLong() * 2L
        require(dataBytes <= MAX_DATA_BYTES) { "WAV data is larger than the safe export limit" }
        val byteRate = audio.sampleRate.toLong() * audio.channels * 2L
        require(byteRate <= Int.MAX_VALUE)
        val header = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN)
        header.put("RIFF".toByteArray(Charsets.US_ASCII))
        header.putInt((36L + dataBytes).toInt())
        header.put("WAVE".toByteArray(Charsets.US_ASCII))
        header.put("fmt ".toByteArray(Charsets.US_ASCII))
        header.putInt(16); header.putShort(1.toShort()); header.putShort(audio.channels.toShort())
        header.putInt(audio.sampleRate); header.putInt(byteRate.toInt()); header.putShort((audio.channels * 2).toShort()); header.putShort(16.toShort())
        header.put("data".toByteArray(Charsets.US_ASCII)); header.putInt(dataBytes.toInt())
        output.write(header.array())
        val block = ByteBuffer.allocate(32 * 1024).order(ByteOrder.LITTLE_ENDIAN)
        for (sample in audio.samples) {
            if (block.remaining() < 2) { output.write(block.array(), 0, block.position()); block.clear() }
            block.putShort(sample)
        }
        if (block.position() > 0) output.write(block.array(), 0, block.position())
        output.flush()
        return 44L + dataBytes
    }

    fun read(input: InputStream, maximumBytes: Int = MAX_DATA_BYTES): PcmAudio {
        require(maximumBytes in 44..MAX_DATA_BYTES)
        val header = ByteArray(12)
        readFully(input, header)
        require(header.copyOfRange(0, 4).toString(Charsets.US_ASCII) == "RIFF") { "Not a RIFF/WAVE stream" }
        require(header.copyOfRange(8, 12).toString(Charsets.US_ASCII) == "WAVE") { "Not a WAVE file" }
        var format: Int? = null
        var channels = 0
        var sampleRate = 0
        var bitsPerSample = 0
        var data: ByteArray? = null
        var totalRead = 12
        while (true) {
            val chunkHeader = ByteArray(8)
            val first = input.read()
            if (first < 0) break
            chunkHeader[0] = first.toByte()
            readFully(input, chunkHeader, 1, 7)
            totalRead += 8
            val name = chunkHeader.copyOfRange(0, 4).toString(Charsets.US_ASCII)
            val size = ByteBuffer.wrap(chunkHeader, 4, 4).order(ByteOrder.LITTLE_ENDIAN).int.toLong() and 0xffffffffL
            require(size <= maximumBytes.toLong()) { "WAV chunk is too large" }
            when (name) {
                "fmt " -> {
                    require(size in 16..64_000) { "WAV format chunk is invalid" }
                    val bytes = ByteArray(size.toInt()); readFully(input, bytes); totalRead += bytes.size
                    val buffer = ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN)
                    format = buffer.short.toInt() and 0xffff
                    channels = buffer.short.toInt() and 0xffff
                    sampleRate = buffer.int
                    buffer.int
                    buffer.short
                    bitsPerSample = buffer.short.toInt() and 0xffff
                    val padding = size.toInt() and 1
                    if (padding != 0) { input.read(); totalRead++ }
                }
                "data" -> {
                    require(size <= maximumBytes.toLong() && totalRead + size <= maximumBytes.toLong()) { "WAV audio data is too large" }
                    data = ByteArray(size.toInt()); readFully(input, data); totalRead += data.size
                    if ((size and 1L) != 0L) { input.read(); totalRead++ }
                }
                else -> {
                    skipFully(input, size)
                    totalRead += size.toInt()
                    if ((size and 1L) != 0L) { input.read(); totalRead++ }
                }
            }
            if (totalRead > maximumBytes) throw IllegalArgumentException("WAV file exceeds the configured size limit")
        }
        require(format == 1 && bitsPerSample == 16) { "Only uncompressed PCM16 WAV files are supported" }
        require(channels in 1..8 && sampleRate in 8_000..192_000) { "WAV audio format is unsupported" }
        val bytes = data ?: throw EOFException("WAV file has no data chunk")
        require(bytes.size % (channels * 2) == 0) { "WAV samples are truncated" }
        val samples = ShortArray(bytes.size / 2)
        ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN).asShortBuffer().get(samples)
        return PcmAudio(sampleRate, channels, samples)
    }

    fun downmixToMono(audio: PcmAudio): PcmAudio {
        if (audio.channels == 1) return audio.copy(samples = audio.samples.copyOf())
        val mono = ShortArray(audio.frameCount)
        for (frame in 0 until audio.frameCount) {
            var sum = 0
            for (channel in 0 until audio.channels) sum += audio.samples[frame * audio.channels + channel].toInt()
            mono[frame] = (sum / audio.channels).coerceIn(Short.MIN_VALUE.toInt(), Short.MAX_VALUE.toInt()).toShort()
        }
        return PcmAudio(audio.sampleRate, 1, mono)
    }

    fun waveform(audio: PcmAudio, bucketCount: Int): FloatArray {
        require(bucketCount > 0)
        val mono = if (audio.channels == 1) audio.samples else downmixToMono(audio).samples
        return FloatArray(bucketCount) { bucket ->
            val start = bucket.toLong() * mono.size / bucketCount
            val end = ((bucket + 1L) * mono.size / bucketCount).coerceAtLeast(start + 1).coerceAtMost(mono.size.toLong())
            var peak = 0
            for (index in start.toInt() until end.toInt()) peak = maxOf(peak, kotlin.math.abs(mono[index].toInt()))
            peak / 32768f
        }
    }

    private fun readFully(input: InputStream, bytes: ByteArray, offset: Int = 0, length: Int = bytes.size) {
        var position = offset
        val end = offset + length
        while (position < end) {
            val read = input.read(bytes, position, end - position)
            if (read < 0) throw EOFException("Unexpected end of WAV file")
            position += read
        }
    }

    private fun skipFully(input: InputStream, count: Long) {
        var remaining = count
        while (remaining > 0L) {
            val skipped = input.skip(remaining)
            if (skipped > 0L) remaining -= skipped
            else {
                if (input.read() < 0) throw EOFException("Unexpected end of WAV chunk")
                remaining--
            }
        }
    }
}
