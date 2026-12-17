package com.novaeditor.model.ztfacefollow

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

/** Centers a moving face in frame using tracked normalized coordinates. */

class FaceFollowEngine : EffectEngine {
    override val id = "ztfacefollow"
    override val displayName = "Face Follow"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val centerX = parameters.bounded("centerX", 0.5, 0.0, 1.0) * input.width
        val centerY = parameters.bounded("centerY", 0.45, 0.0, 1.0) * input.height
        val zoom = parameters.bounded("zoom", 1.0, 0.5, 2.0)
        val smoothing = parameters.bounded("strength", 1.0, 0.0, 1.0)
        val targetX = input.width * 0.5; val targetY = input.height * 0.42
        val out = IntArray(input.width * input.height)
        for (y in 0 until input.height) for (x in 0 until input.width) {
            val sourceX = centerX + (x - targetX) / zoom * smoothing + (x - targetX) * (1.0 - smoothing)
            val sourceY = centerY + (y - targetY) / zoom * smoothing + (y - targetY) * (1.0 - smoothing)
            out[y * input.width + x] = EngineMath.sample(input, sourceX, sourceY)
        }
        return PixelFrame(input.width, input.height, out)
    }
}
