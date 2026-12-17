package com.novaeditor.model.ztmatte

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

/** Chroma matte with soft alpha edges and green/blue spill suppression. */
class MatteEngine : EffectEngine {
    override val id = "ztmatte"
    override val displayName = "AI Matte"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val keyR = parameters.bounded("keyR", 0.0, 0.0, 255.0)
        val keyG = parameters.bounded("keyG", 255.0, 0.0, 255.0)
        val keyB = parameters.bounded("keyB", 0.0, 0.0, 255.0)
        val tolerance = parameters.bounded("tolerance", 66.0, 0.0, 255.0)
        val softness = parameters.bounded("softness", 32.0, 0.0, 255.0)
        val spill = parameters.bounded("spill", 0.65, 0.0, 1.0)
        val background = context.secondaryFrame
        val out = IntArray(input.width * input.height)
        for (y in 0 until input.height) for (x in 0 until input.width) {
            val color = input[x, y]
            val r = (color ushr 16 and 255).toDouble(); val g = (color ushr 8 and 255).toDouble(); val b = (color and 255).toDouble()
            val distance = kotlin.math.sqrt((r - keyR) * (r - keyR) + (g - keyG) * (g - keyG) + (b - keyB) * (b - keyB))
            val alpha = EngineMath.smoothstep(tolerance, tolerance + softness.coerceAtLeast(0.001), distance)
            val keyDominance = (g - maxOf(r, b)).coerceAtLeast(0.0) / 255.0
            val correctedG = g - keyDominance * spill * 85.0 * (1.0 - alpha)
            val foreground = EngineMath.argb((alpha * 255).toInt(), r.toInt(), correctedG.toInt(), b.toInt())
            val bg = background?.let { EngineMath.sample(it, x.toDouble(), y.toDouble()) } ?: 0x00000000
            val composed = if (background == null) foreground else EngineMath.mix(bg, EngineMath.argb(255, r.toInt(), correctedG.toInt(), b.toInt()), alpha)
            out[y * input.width + x] = if (background == null) foreground else composed
        }
        return PixelFrame(input.width, input.height, out)
    }
}
