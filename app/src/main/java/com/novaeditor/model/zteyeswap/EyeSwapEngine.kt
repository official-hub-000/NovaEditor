package com.novaeditor.model.zteyeswap

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

/** Swaps normalized eye regions while preserving feathered oval boundaries. */
class EyeSwapEngine : EffectEngine {
    override val id = "zteyeswap"
    override val displayName = "Eye Swap"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val x1 = parameters.bounded("leftX", 0.37, 0.0, 1.0) * input.width
        val y1 = parameters.bounded("leftY", 0.42, 0.0, 1.0) * input.height
        val x2 = parameters.bounded("rightX", 0.63, 0.0, 1.0) * input.width
        val y2 = parameters.bounded("rightY", 0.42, 0.0, 1.0) * input.height
        val radiusX = parameters.bounded("radiusX", 0.075, 0.01, 0.3) * input.width
        val radiusY = parameters.bounded("radiusY", 0.045, 0.01, 0.2) * input.height
        val feather = parameters.bounded("feather", 0.18, 0.0, 0.8)
        val out = IntArray(input.width * input.height)
        for (y in 0 until input.height) for (x in 0 until input.width) {
            val leftU = (x - x1) / radiusX; val leftV = (y - y1) / radiusY
            val rightU = (x - x2) / radiusX; val rightV = (y - y2) / radiusY
            val leftR = kotlin.math.sqrt(leftU * leftU + leftV * leftV)
            val rightR = kotlin.math.sqrt(rightU * rightU + rightV * rightV)
            val sample = when {
                leftR <= 1.0 -> EngineMath.sample(input, x2 + leftU * radiusX, y2 + leftV * radiusY)
                rightR <= 1.0 -> EngineMath.sample(input, x1 + rightU * radiusX, y1 + rightV * radiusY)
                else -> input[x, y]
            }
            val edge = minOf(leftR, rightR)
            val amount = if (edge > 1.0) 0.0 else if (feather <= 0.0) 1.0 else EngineMath.smoothstep(1.0, 1.0 - feather, edge)
            out[y * input.width + x] = EngineMath.mix(input[x, y], sample, amount)
        }
        return PixelFrame(input.width, input.height, out)
    }
}
