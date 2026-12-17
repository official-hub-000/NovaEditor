package com.novaeditor.conversor

import java.io.ByteArrayOutputStream
import java.io.EOFException
import java.io.InputStream
import java.io.OutputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder

/** Interleaved signed PCM16 audio used by waveform tools, conversion and export. */

data class PcmAudio(val sampleRate: Int, val channels: Int, val samples: ShortArray) {
    init {
        require(sampleRate in 8_000..192_000) { "Sample rate is outside supported range" }
        require(channels in 1..8) { "Channel count is outside supported range" }
        require(samples.size % channels == 0) { "Interleaved sample count must align to the channel count" }
    }
    val frameCount: Int get() = samples.size / channels
    val durationSeconds: Double get() = frameCount.toDouble() / sampleRate
}
