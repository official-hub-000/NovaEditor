package com.novaeditor.model

import java.util.UUID

/** A rational frame rate avoids drift for common rates such as 29.97 fps. */

data class FrameRate(val numerator: Int, val denominator: Int = 1) {
    init {
        require(numerator > 0) { "Frame-rate numerator must be positive" }
        require(denominator > 0) { "Frame-rate denominator must be positive" }
    }

    val framesPerSecond: Double get() = numerator.toDouble() / denominator
    fun frameToMicros(frame: Long): Long = (frame * 1_000_000L * denominator) / numerator
    fun microsToFrame(micros: Long): Long = (micros.coerceAtLeast(0L) * numerator) / (1_000_000L * denominator)
    override fun toString(): String = if (denominator == 1) "$numerator fps" else "${"%.2f".format(framesPerSecond)} fps"

    companion object {
        val F24 = FrameRate(24)
        val F25 = FrameRate(25)
        val F30 = FrameRate(30)
        val F60 = FrameRate(60)
        val F2997 = FrameRate(30_000, 1_001)
    }
}
