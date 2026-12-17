package com.novaeditor.model.ccparticlesystemsii

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.hypot
import kotlin.math.sin

/** Time-stable point emitter inspired by the classic particle systems effect. */
class CCParticleSystemsIIEngine : EffectEngine {
    override val id = "ccparticlesystemsii"
    override val displayName = "CC Particle Systems II"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val count = parameters.bounded("particles", 140.0, 0.0, 2_000.0).toInt()
        val radius = parameters.bounded("size", 2.2, 0.5, 24.0)
        val emitterX = parameters.bounded("emitterX", 0.5, 0.0, 1.0) * input.width
        val emitterY = parameters.bounded("emitterY", 0.55, 0.0, 1.0) * input.height
        val speed = parameters.bounded("speed", 0.35, 0.0, 4.0)
        val life = parameters.bounded("lifetime", 3.0, 0.1, 30.0)
        val t = context.timeSeconds
        val out = input.copyPixels()
        for (i in 0 until count) {
            val born = EngineMath.deterministic(context.seed, i) * life
            val age = ((t + born) % life) / life
            val theta = EngineMath.deterministic(context.seed xor 0x55aaL, i) * Math.PI * 2.0
            val drift = age * speed * input.height * 0.5
            val x = emitterX + kotlin.math.cos(theta) * drift + sin(t * 1.7 + i) * input.width * 0.012
            val y = emitterY + kotlin.math.sin(theta) * drift - age * age * input.height * 0.28
            val fade = (sin(age * Math.PI) * 0.9).coerceAtLeast(0.0)
            paint(out, input.width, input.height, x, y, radius * (0.5 + age) + 0.3, 0xff58d9ff.toInt(), fade)
        }
        return PixelFrame(input.width, input.height, out)
    }

    private fun paint(pixels: IntArray, width: Int, height: Int, cx: Double, cy: Double, radius: Double, color: Int, opacity: Double) {
        val r = radius.coerceAtLeast(0.5)
        for (y in (cy - r).toInt().coerceAtLeast(0)..(cy + r).toInt().coerceAtMost(height - 1)) {
            for (x in (cx - r).toInt().coerceAtLeast(0)..(cx + r).toInt().coerceAtMost(width - 1)) {
                val distance = hypot(x + 0.5 - cx, y + 0.5 - cy)
                val alpha = (1.0 - distance / r).coerceAtLeast(0.0) * opacity
                if (alpha > 0.0) {
                    val index = y * width + x
                    pixels[index] = EngineMath.blendAdd(pixels[index], color, alpha)
                }
            }
        }
    }
}
