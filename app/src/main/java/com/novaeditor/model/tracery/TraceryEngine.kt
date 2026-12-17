package com.novaeditor.model.tracery

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

/** Draws edge-following contour paths with a stable palette and controllable detail. */
class TraceryEngine : EffectEngine {
    override val id = "tracery"
    override val displayName = "Tracery"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val threshold = parameters.bounded("threshold", 38.0, 1.0, 255.0)
        val lineWidth = parameters.bounded("lineWidth", 1.0, 1.0, 5.0).toInt()
        val amount = parameters.bounded("amount", 0.85, 0.0, 1.0)
        val palette = intArrayOf(0xff45d9c8.toInt(), 0xff8881ff.toInt(), 0xffffc76b.toInt())
        val out = input.copyPixels()
        for (y in 1 until input.height - 1) for (x in 1 until input.width - 1) {
            val center = EngineMath.luminance(input[x, y])
            val right = EngineMath.luminance(input[x + 1, y])
            val down = EngineMath.luminance(input[x, y + 1])
            val edge = kotlin.math.abs(center - right) + kotlin.math.abs(center - down)
            if (edge >= threshold) {
                val color = palette[(x / 24 + y / 24) % palette.size]
                for (oy in -lineWidth..lineWidth) for (ox in -lineWidth..lineWidth) {
                    val px = x + ox; val py = y + oy
                    if (px in 0 until input.width && py in 0 until input.height) {
                        val coverage = (1.0 - kotlin.math.hypot(ox.toDouble(), oy.toDouble()) / (lineWidth + 1.0)).coerceAtLeast(0.0)
                        val i = py * input.width + px
                        out[i] = EngineMath.mix(out[i], color, amount * coverage * (edge / (threshold * 2.0)).coerceIn(0.2, 1.0))
                    }
                }
            }
        }
        return PixelFrame(input.width, input.height, out)
    }
}
