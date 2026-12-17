package com.novaeditor.conversor

import org.junit.Assert.assertArrayEquals
import org.junit.Assert.assertEquals
import org.junit.Test
import java.io.ByteArrayInputStream
import java.io.ByteArrayOutputStream

class WaveAudioConverterTest {
    @Test
    fun pcmWaveRoundTripPreservesSamplesAndFormat() {
        val input = PcmAudio(48_000, 2, shortArrayOf(0, 12, -1200, 32767, -32768, 256))
        val output = ByteArrayOutputStream()
        val bytes = WaveAudioConverter.write(input, output)
        assertEquals(44L + input.samples.size * 2L, bytes)
        val decoded = WaveAudioConverter.read(ByteArrayInputStream(output.toByteArray()))
        assertEquals(input.sampleRate, decoded.sampleRate)
        assertEquals(input.channels, decoded.channels)
        assertArrayEquals(input.samples, decoded.samples)
    }

    @Test
    fun waveformProducesBoundedPeaks() {
        val audio = PcmAudio(8_000, 1, shortArrayOf(0, 16_384, -32_768, 8_192))
        val waveform = WaveAudioConverter.waveform(audio, 2)
        assertEquals(2, waveform.size)
        assertEquals(0.5f, waveform[0], 0.001f)
        assertEquals(1f, waveform[1], 0.001f)
    }
}
