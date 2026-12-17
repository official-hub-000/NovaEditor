package com.novaeditor.model.opticalflares

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.max

/** Additive lens flare composed from a halo, radial streaks and restrained ghost rings. */
class OpticalFlaresEngine : EffectEngine {
    override val id = "opticalflares"
    override val displayName = "Optical Flares"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val cx = parameters.bounded("centerX", 0.5, 0.0, 1.0) * input.width
        val cy = parameters.bounded("centerY", 0.4, 0.0, 1.0) * input.height
        val intensity = parameters.bounded("intensity", 0.65, 0.0, 3.0)
        val radius = parameters.bounded("radius", 0.16, 0.01, 0.8) * minOf(input.width, input.height)
        val colorR = parameters.bounded("red", 1.0, 0.0, 1.0)
        val colorG = parameters.bounded("green", 0.82, 0.0, 1.0)
        val colorB = parameters.bounded("blue", 0.55, 0.0, 1.0)
        val out = input.copyPixels()
        for (y in 0 until input.height) for (x in 0 until input.width) {
            val dx = x - cx; val dy = y - cy
            val distance = kotlin.math.hypot(dx, dy)
            val halo = exp(-(distance * distance) / (radius * radius * 0.55))
            val core = exp(-(distance * distance) / (radius * radius * 0.035))
            val streak = exp(-abs(dy) / (radius * 0.025)) * exp(-abs(dx) / (radius * 2.2)) * 0.45
            val ray = exp(-abs(dx * 0.22 + dy) / (radius * 0.035)) * exp(-distance / (radius * 2.8)) * 0.24
            val ghostDistance = EngineMath.distance(x.toDouble(), y.toDouble(), input.width - cx, input.height - cy)
            val ghost = exp(-((ghostDistance - radius * 1.5) * (ghostDistance - radius * 1.5)) / (radius * radius * 0.035)) * 0.28
            val amount = (halo * 0.42 + core + streak + ray + ghost) * intensity
            val overlay = EngineMath.argb(255, (255 * colorR).toInt(), (255 * colorG).toInt(), (255 * colorB).toInt())
            val index = y * input.width + x
            out[index] = EngineMath.blendAdd(out[index], overlay, max(0.0, amount))
        }
        return PixelFrame(input.width, input.height, out)
    }
}
