package com.novaeditor.model.ccparticleworld

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.hypot
import kotlin.math.sin

/** 3D emitter with perspective, gravity, turbulence and deterministic particle seeds. */
class CCParticleWorldEngine : EffectEngine {
    override val id = "ccparticleworld"
    override val displayName = "CC Particle World"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val count = parameters.bounded("particles", 220.0, 0.0, 3_000.0).toInt()
        val gravity = parameters.bounded("gravity", 0.22, -2.0, 2.0)
        val spread = parameters.bounded("spread", 0.34, 0.0, 1.0)
        val scale = parameters.bounded("particleSize", 3.0, 0.5, 20.0)
        val speed = parameters.bounded("speed", 0.32, 0.0, 4.0)
        val out = input.copyPixels()
        for (index in 0 until count) {
            val seed = context.seed + index
            val born = EngineMath.deterministic(seed, 0) * 4.0
            val age = ((context.timeSeconds * speed + born) % 4.0) / 4.0
            val x0 = (EngineMath.deterministic(seed, 1) - 0.5) * spread
            val y0 = (EngineMath.deterministic(seed, 2) - 0.5) * spread * 0.25
            val z = 0.2 + EngineMath.deterministic(seed, 3) * 0.8
            val worldX = x0 + sin(age * 8.0 + index) * 0.025
            val worldY = y0 + age * 0.6 + gravity * age * age * 0.5
            val perspective = 1.0 / z
            val px = (input.width * (0.5 + worldX * perspective)).toInt()
            val py = (input.height * (0.18 + worldY * perspective)).toInt()
            val r = (scale * (0.35 + 0.65 * z) * (1.0 - age * 0.5)).coerceAtLeast(0.6)
            val opacity = (sin(age * Math.PI) * (1.0 - 0.3 * z)).coerceAtLeast(0.0)
            val color = if (index % 3 == 0) 0xffffc53d.toInt() else if (index % 3 == 1) 0xff65d4ff.toInt() else 0xffb396ff.toInt()
            paint(out, input.width, input.height, px.toDouble(), py.toDouble(), r, color, opacity)
        }
        return PixelFrame(input.width, input.height, out)
    }

    private fun paint(out: IntArray, width: Int, height: Int, cx: Double, cy: Double, r: Double, color: Int, alpha: Double) {
        val x0 = (cx - r).toInt().coerceAtLeast(0); val x1 = (cx + r).toInt().coerceAtMost(width - 1)
        val y0 = (cy - r).toInt().coerceAtLeast(0); val y1 = (cy + r).toInt().coerceAtMost(height - 1)
        if (x1 < x0 || y1 < y0) return
        for (y in y0..y1) for (x in x0..x1) {
            val edge = (1.0 - hypot(x + 0.5 - cx, y + 0.5 - cy) / r).coerceAtLeast(0.0)
            if (edge > 0.0) {
                val index = y * width + x
                out[index] = EngineMath.blendAdd(out[index], color, edge * alpha)
            }
        }
    }
}
