package com.novaeditor.model.capewind

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.PI
import kotlin.math.sin

/** Wind-driven cloth warp with a stable phase derived from render time. */
class CapeWindEngine : EffectEngine {
    override val id = "capewind"
    override val displayName = "Cape Wind"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val amplitude = parameters.bounded("amplitude", 0.045, 0.0, 0.3) * input.width
        val frequency = parameters.bounded("frequency", 2.4, 0.1, 12.0)
        val speed = parameters.bounded("speed", 1.0, -6.0, 6.0)
        val phase = context.timeSeconds * speed * 2.0 * PI
        val strength = parameters.bounded("strength", 1.0, 0.0, 1.0)
        val out = IntArray(input.width * input.height)
        for (y in 0 until input.height) {
            val v = y.toDouble() / input.height
            val envelope = sin(v * PI).coerceAtLeast(0.0)
            val wave = sin(v * frequency * 2.0 * PI + phase) * amplitude * envelope
            for (x in 0 until input.width) {
                val warped = EngineMath.sample(input, x - wave, y.toDouble())
                out[y * input.width + x] = EngineMath.mix(input[x, y], warped, strength)
            }
        }
        return PixelFrame(input.width, input.height, out)
    }
}
