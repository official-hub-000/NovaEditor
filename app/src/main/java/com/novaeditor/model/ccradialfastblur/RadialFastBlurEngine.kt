package com.novaeditor.model.ccradialfastblur

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

/** Radial streak blur sampled along each pixel's ray from the chosen center. */
class RadialFastBlurEngine : EffectEngine {
    override val id = "ccradialfastblur"
    override val displayName = "CC Radial Fast Blur"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val amount = parameters.bounded("amount", 0.2, 0.0, 1.0)
        val centerX = parameters.bounded("centerX", 0.5, 0.0, 1.0) * (input.width - 1)
        val centerY = parameters.bounded("centerY", 0.5, 0.0, 1.0) * (input.height - 1)
        val samples = parameters.bounded("samples", 8.0, 2.0, 24.0).toInt()
        val out = IntArray(input.width * input.height)
        for (y in 0 until input.height) for (x in 0 until input.width) {
            var a = 0.0; var r = 0.0; var g = 0.0; var b = 0.0
            for (sample in 0 until samples) {
                val t = sample.toDouble() / (samples - 1)
                val sx = x + (centerX - x) * amount * t
                val sy = y + (centerY - y) * amount * t
                val color = EngineMath.sample(input, sx, sy)
                a += (color ushr 24 and 255); r += (color ushr 16 and 255); g += (color ushr 8 and 255); b += (color and 255)
            }
            val blurred = EngineMath.argb((a / samples).toInt(), (r / samples).toInt(), (g / samples).toInt(), (b / samples).toInt())
            out[y * input.width + x] = EngineMath.mix(input[x, y], blurred, amount)
        }
        return PixelFrame(input.width, input.height, out)
    }
}
