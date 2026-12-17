package com.novaeditor.model.carddance

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.sin

/** A grid of independently flipping cards, with deterministic per-card offsets. */
class CardDanceEngine : EffectEngine {
    override val id = "carddance"
    override val displayName = "Card Dance"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val columns = parameters.bounded("columns", 12.0, 1.0, 64.0).toInt()
        val rows = parameters.bounded("rows", 8.0, 1.0, 64.0).toInt()
        val progress = parameters.bounded("progress", (context.timeSeconds % 2.0) / 2.0, 0.0, 1.0)
        val stagger = parameters.bounded("stagger", 0.15, 0.0, 0.8)
        val out = input.copyPixels()
        val cellW = input.width.toDouble() / columns
        val cellH = input.height.toDouble() / rows
        for (gy in 0 until rows) for (gx in 0 until columns) {
            val index = gy * columns + gx
            val delay = EngineMath.deterministic(context.seed, index) * stagger
            val local = ((progress - delay) / (1.0 - stagger).coerceAtLeast(0.01)).coerceIn(0.0, 1.0)
            val angle = local * PI
            val scaleX = cos(angle)
            val centerX = (gx + 0.5) * cellW
            val centerY = (gy + 0.5) * cellH
            val x0 = (gx * cellW).toInt().coerceAtLeast(0)
            val x1 = ((gx + 1) * cellW).toInt().coerceAtMost(input.width)
            val y0 = (gy * cellH).toInt().coerceAtLeast(0)
            val y1 = ((gy + 1) * cellH).toInt().coerceAtMost(input.height)
            val side = if (scaleX < 0.0) -1.0 else 1.0
            for (y in y0 until y1) for (x in x0 until x1) {
                val normalizedX = (x + 0.5 - centerX) / (cellW * 0.5)
                val normalizedY = (y + 0.5 - centerY) / (cellH * 0.5)
                val denominator = abs(scaleX).coerceAtLeast(0.08)
                val sourceX = centerX + normalizedX / denominator * (cellW * 0.5) * side
                val sourceY = centerY + normalizedY * (cellH * 0.5)
                val shade = (0.72 + 0.28 * abs(scaleX)).coerceIn(0.0, 1.0)
                val original = input[x, y]
                val turned = if (abs(normalizedX) / denominator > 1.15) original else EngineMath.sample(input, sourceX, sourceY)
                val shaded = EngineMath.argb(
                    (turned ushr 24) and 255,
                    (((turned ushr 16) and 255) * shade).toInt(),
                    (((turned ushr 8) and 255) * shade).toInt(),
                    ((turned and 255) * shade).toInt()
                )
                out[y * input.width + x] = EngineMath.mix(original, shaded, local.coerceIn(0.0, 1.0))
            }
        }
        return PixelFrame(input.width, input.height, out)
    }
}
