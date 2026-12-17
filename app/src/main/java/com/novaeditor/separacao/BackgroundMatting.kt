package com.novaeditor.separacao

import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import java.util.ArrayDeque

/** Foreground extraction from a border-connected background color, using a soft chroma matte. */
class BackgroundMatting {
    data class Settings(val tolerance: Double = 62.0, val feather: Double = 36.0, val spill: Double = 0.4) {
        init { require(tolerance >= 0.0 && feather >= 0.0 && spill in 0.0..1.0) }
    }

    fun removeBorderColor(frame: PixelFrame, settings: Settings = Settings()): PixelFrame {
        val border = sampleBorder(frame)
        val out = IntArray(frame.width * frame.height)
        for (i in out.indices) {
            val color = frame.pixelAtIndex(i)
            val r = color ushr 16 and 255; val g = color ushr 8 and 255; val b = color and 255
            val distance = kotlin.math.sqrt(
                ((r - (border ushr 16 and 255)) * (r - (border ushr 16 and 255)) +
                    (g - (border ushr 8 and 255)) * (g - (border ushr 8 and 255)) +
                    (b - (border and 255)) * (b - (border and 255))).toDouble()
            )
            val alpha = EngineMath.smoothstep(settings.tolerance, settings.tolerance + settings.feather.coerceAtLeast(0.001), distance)
            val spill = if (g > maxOf(r, b)) ((g - maxOf(r, b)) * settings.spill * (1.0 - alpha)).toInt() else 0
            out[i] = EngineMath.argb((alpha * 255).toInt(), r, g - spill, b)
        }
        return PixelFrame(frame.width, frame.height, out)
    }

    private fun sampleBorder(frame: PixelFrame): Int {
        val samples = ArrayList<Int>()
        val stride = maxOf(1, minOf(frame.width, frame.height) / 32)
        for (x in 0 until frame.width step stride) { samples += frame[x, 0]; samples += frame[x, frame.height - 1] }
        for (y in 0 until frame.height step stride) { samples += frame[0, y]; samples += frame[frame.width - 1, y] }
        fun median(selector: (Int) -> Int): Int = samples.map(selector).sorted()[samples.size / 2]
        return EngineMath.argb(255, median { it ushr 16 and 255 }, median { it ushr 8 and 255 }, median { it and 255 })
    }
}
