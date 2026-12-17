package com.novaeditor.model.liquiflow

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.exp

/** Smooth local liquify brush field with an animated ripple component. */
class LiquiFlowEngine : EffectEngine {
    override val id = "liquiflow"
    override val displayName = "LiquiFlow"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val cx = parameters.bounded("centerX", 0.5, 0.0, 1.0) * input.width
        val cy = parameters.bounded("centerY", 0.5, 0.0, 1.0) * input.height
        val radius = parameters.bounded("radius", 0.22, 0.01, 1.0) * minOf(input.width, input.height)
        val strength = parameters.bounded("strength", 0.08, -0.5, 0.5) * minOf(input.width, input.height)
        val swirl = parameters.bounded("swirl", 0.0, -8.0, 8.0)
        val phase = context.timeSeconds * parameters.bounded("speed", 0.0, -5.0, 5.0)
        val out = IntArray(input.width * input.height)
        for (y in 0 until input.height) for (x in 0 until input.width) {
            val dx = x - cx; val dy = y - cy
            val distance = kotlin.math.hypot(dx, dy)
            val falloff = exp(-((distance / radius) * (distance / radius)) * 2.5)
            val theta = swirl * falloff + kotlin.math.sin(phase + distance / radius) * falloff * 0.18
            val cos = kotlin.math.cos(theta); val sin = kotlin.math.sin(theta)
            val rotatedX = dx * cos - dy * sin
            val rotatedY = dx * sin + dy * cos
            val push = strength * falloff
            val sourceX = cx + rotatedX - dx * push / radius
            val sourceY = cy + rotatedY - dy * push / radius
            out[y * input.width + x] = EngineMath.sample(input, sourceX, sourceY)
        }
        return PixelFrame(input.width, input.height, out)
    }
}
