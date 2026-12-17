package com.novaeditor.model.cardwipe

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

/** Directional transition between the current frame and RenderContext.secondaryFrame. */
class CardWipeEngine : EffectEngine {
    override val id = "cardwipe"
    override val displayName = "Card Wipe"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val next = context.secondaryFrame ?: PixelFrame.solid(input.width, input.height, 0x00000000)
        val progress = parameters.bounded("progress", 0.5, 0.0, 1.0)
        val softness = parameters.bounded("softness", 0.025, 0.0, 0.25)
        val angle = parameters.bounded("angle", 0.0, -360.0, 360.0) * Math.PI / 180.0
        val reverse = parameters.bounded("reverse", 0.0, 0.0, 1.0) >= 0.5
        val dx = kotlin.math.cos(angle)
        val dy = kotlin.math.sin(angle)
        val diagonalRange = kotlin.math.abs(dx) + kotlin.math.abs(dy)
        val edge = if (reverse) 1.0 - progress else progress
        val out = IntArray(input.width * input.height)
        for (y in 0 until input.height) for (x in 0 until input.width) {
            val u = x.toDouble() / (input.width - 1).coerceAtLeast(1)
            val v = y.toDouble() / (input.height - 1).coerceAtLeast(1)
            val projection = ((u - 0.5) * dx + (v - 0.5) * dy) / diagonalRange + 0.5
            val reveal = EngineMath.smoothstep(edge - softness, edge + softness, projection)
            val amount = if (reverse) reveal else 1.0 - reveal
            out[y * input.width + x] = EngineMath.mix(input[x, y], next[x.coerceIn(0, next.width - 1), y.coerceIn(0, next.height - 1)], amount)
        }
        return PixelFrame(input.width, input.height, out)
    }
}
