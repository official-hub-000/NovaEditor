package com.novaeditor.model

import kotlin.math.pow

/** Small, deterministic color-correction primitives shared by presets and grading engines. */
data class ColorGrade(
    val exposure: Double = 0.0,
    val contrast: Double = 1.0,
    val saturation: Double = 1.0,
    val temperature: Double = 0.0,
    val tint: Double = 0.0
) {
    init {
        require(listOf(exposure, contrast, saturation, temperature, tint).all(Double::isFinite))
        require(contrast >= 0.0 && saturation >= 0.0)
    }

    fun apply(frame: PixelFrame): PixelFrame = frame.mapPixels { _, _, color ->
        val r = (color ushr 16 and 255).toDouble()
        val g = (color ushr 8 and 255).toDouble()
        val b = (color and 255).toDouble()
        val exposureScale = 2.0.pow(exposure.coerceIn(-8.0, 8.0))
        val adjusted = doubleArrayOf(r, g, b).map { ((it - 127.5) * contrast + 127.5) * exposureScale }
        val gray = adjusted[0] * 0.2126 + adjusted[1] * 0.7152 + adjusted[2] * 0.0722
        val warm = temperature.coerceIn(-100.0, 100.0) * 0.3
        val green = tint.coerceIn(-100.0, 100.0) * 0.2
        val nr = gray + (adjusted[0] - gray) * saturation + warm
        val ng = gray + (adjusted[1] - gray) * saturation + green
        val nb = gray + (adjusted[2] - gray) * saturation - warm
        EngineMath.argb(color ushr 24 and 255, nr.toInt(), ng.toInt(), nb.toInt())
    }
}
