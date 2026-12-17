package com.novaeditor.model.shatter

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.cos
import kotlin.math.sin

/** Radial tile fracture with deterministic shard trajectories and time interpolation. */
class ShatterEngine : EffectEngine {
    override val id = "shatter"
    override val displayName = "Shatter"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val columns = parameters.bounded("columns", 14.0, 2.0, 64.0).toInt()
        val rows = parameters.bounded("rows", 20.0, 2.0, 64.0).toInt()
        val progress = parameters.bounded("progress", (context.timeSeconds % 3.0) / 3.0, 0.0, 1.0)
        val force = parameters.bounded("force", 0.6, 0.0, 2.0)
        val gravity = parameters.bounded("gravity", 0.35, -1.0, 1.0)
        val originX = parameters.bounded("originX", 0.5, 0.0, 1.0) * input.width
        val originY = parameters.bounded("originY", 0.5, 0.0, 1.0) * input.height
        val out = IntArray(input.width * input.height) { 0xff090a13.toInt() }
        val cellW = input.width.toDouble() / columns
        val cellH = input.height.toDouble() / rows
        for (gy in 0 until rows) for (gx in 0 until columns) {
            val index = gy * columns + gx
            val centerX = (gx + 0.5) * cellW; val centerY = (gy + 0.5) * cellH
            val dx = centerX - originX; val dy = centerY - originY
            val magnitude = kotlin.math.hypot(dx, dy).coerceAtLeast(1.0)
            val jitter = EngineMath.deterministic(context.seed, index) - 0.5
            val offsetX = (dx / magnitude * force * progress * input.width * 0.38 + jitter * progress * cellW * 0.3).toInt()
            val offsetY = (dy / magnitude * force * progress * input.height * 0.38 + gravity * progress * progress * input.height * 0.4).toInt()
            val rotation = jitter * progress * 1.1
            val c = cos(rotation); val s = sin(rotation)
            val x0 = (gx * cellW).toInt().coerceAtLeast(0); val x1 = ((gx + 1) * cellW).toInt().coerceAtMost(input.width)
            val y0 = (gy * cellH).toInt().coerceAtLeast(0); val y1 = ((gy + 1) * cellH).toInt().coerceAtMost(input.height)
            val targetCx = centerX + offsetX; val targetCy = centerY + offsetY
            for (y in y0 until y1) for (x in x0 until x1) {
                val dxLocal = x + 0.5 - centerX; val dyLocal = y + 0.5 - centerY
                val tx = (targetCx + dxLocal * c - dyLocal * s).toInt()
                val ty = (targetCy + dxLocal * s + dyLocal * c).toInt()
                if (tx in 0 until input.width && ty in 0 until input.height) {
                    val shade = (1.0 - progress * 0.32).coerceAtLeast(0.0)
                    val source = input[x, y]
                    out[ty * input.width + tx] = EngineMath.argb(
                        (source ushr 24) and 255,
                        (((source ushr 16) and 255) * shade).toInt(),
                        (((source ushr 8) and 255) * shade).toInt(),
                        ((source and 255) * shade).toInt()
                    )
                }
            }
        }
        val mix = parameters.bounded("mix", 1.0, 0.0, 1.0)
        return PixelFrame(input.width, input.height, IntArray(out.size) { i -> EngineMath.mix(input.pixelAtIndex(i), out[i], mix) })
    }
}
