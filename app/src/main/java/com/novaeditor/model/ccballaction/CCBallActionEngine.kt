package com.novaeditor.model.ccballaction

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.sqrt

/** Halftone cells rendered as lit spheres instead of square pixels. */
class CCBallActionEngine : EffectEngine {
    override val id = "ccballaction"
    override val displayName = "CC Ball Action"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val size = parameters.bounded("ballSize", 12.0, 2.0, 64.0).toInt()
        val amount = parameters.bounded("amount", 1.0, 0.0, 1.0)
        val out = IntArray(input.width * input.height)
        for (y in 0 until input.height) for (x in 0 until input.width) {
            val cx = x / size * size + size / 2
            val cy = y / size * size + size / 2
            val center = input[cx, cy]
            val dx = (x % size + 0.5) / size * 2.0 - 1.0
            val dy = (y % size + 0.5) / size * 2.0 - 1.0
            val radius = sqrt(dx * dx + dy * dy)
            val sphere = if (radius <= 1.0) {
                val z = sqrt((1.0 - radius * radius).coerceAtLeast(0.0))
                val light = (0.22 + 0.78 * (z * 0.75 + maxOf(0.0, -dx * 0.35 - dy * 0.45))).coerceIn(0.0, 1.0)
                EngineMath.argb(
                    (center ushr 24) and 255,
                    (((center ushr 16) and 255) * light).toInt(),
                    (((center ushr 8) and 255) * light).toInt(),
                    ((center and 255) * light).toInt()
                )
            } else input[x, y]
            out[y * input.width + x] = EngineMath.mix(input[x, y], sphere, amount)
        }
        return PixelFrame(input.width, input.height, out)
    }
}
