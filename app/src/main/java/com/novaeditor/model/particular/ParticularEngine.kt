package com.novaeditor.model.particular

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.hypot
import kotlin.math.sin

/** Full-frame particle field with deterministic birth times, drift and size variation. */
class ParticularEngine : EffectEngine {
    override val id = "particular"
    override val displayName = "Particular"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val count = parameters.bounded("density", 0.28, 0.0, 1.0) * 1_200.0
        val countInt = count.toInt()
        val size = parameters.bounded("size", 2.4, 0.5, 22.0)
        val wind = parameters.bounded("wind", 0.12, -1.0, 1.0)
        val turbulence = parameters.bounded("turbulence", 0.1, 0.0, 1.0)
        val lifespan = parameters.bounded("lifetime", 5.0, 0.2, 30.0)
        val out = input.copyPixels()
        for (i in 0 until countInt) {
            val age = ((context.timeSeconds + EngineMath.deterministic(context.seed, i) * lifespan) % lifespan) / lifespan
            val x0 = EngineMath.deterministic(context.seed xor 0x3ca5L, i) * input.width
            val y0 = EngineMath.deterministic(context.seed xor 0x39abL, i) * input.height
            val phase = EngineMath.deterministic(context.seed xor 0x2341L, i) * Math.PI * 2.0
            val x = (x0 + age * wind * input.width + sin(context.timeSeconds + phase) * turbulence * input.width * 0.05) % input.width
            val y = (y0 + age * input.height * 0.18 + sin(context.timeSeconds * 0.7 + phase) * turbulence * input.height * 0.07) % input.height
            val radius = size * (0.35 + EngineMath.deterministic(context.seed, i + 17) * 0.9)
            val opacity = (sin(age * Math.PI) * 0.78).coerceAtLeast(0.0)
            val color = when (i % 4) { 0 -> 0xffffd28a.toInt(); 1 -> 0xffb5eaff.toInt(); 2 -> 0xffd2b8ff.toInt(); else -> 0xffffffff.toInt() }
            draw(out, input.width, input.height, x, y, radius, color, opacity)
        }
        return PixelFrame(input.width, input.height, out)
    }

    private fun draw(out: IntArray, width: Int, height: Int, cx: Double, cy: Double, radius: Double, color: Int, opacity: Double) {
        val x0 = (cx - radius).toInt().coerceAtLeast(0); val x1 = (cx + radius).toInt().coerceAtMost(width - 1)
        val y0 = (cy - radius).toInt().coerceAtLeast(0); val y1 = (cy + radius).toInt().coerceAtMost(height - 1)
        if (x1 < x0 || y1 < y0) return
        for (y in y0..y1) for (x in x0..x1) {
            val coverage = (1.0 - hypot(x + 0.5 - cx, y + 0.5 - cy) / radius).coerceAtLeast(0.0)
            if (coverage > 0.0) {
                val index = y * width + x
                out[index] = EngineMath.blendAdd(out[index], color, coverage * opacity)
            }
        }
    }
}
