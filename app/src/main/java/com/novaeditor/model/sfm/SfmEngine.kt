package com.novaeditor.model.sfm

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.cos
import kotlin.math.sin

/** Frame stabilization driven by a solved camera transform. */

class SfmEngine : EffectEngine {
    override val id = "sfm"
    override val displayName = "Shape From Motion"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val motionX = parameters.bounded("cameraX", 0.0, -1.0, 1.0) * input.width
        val motionY = parameters.bounded("cameraY", 0.0, -1.0, 1.0) * input.height
        val rotation = parameters.bounded("rotation", 0.0, -45.0, 45.0) * Math.PI / 180.0
        val zoom = parameters.bounded("zoom", 1.0, 0.5, 2.0)
        val strength = parameters.bounded("stabilize", 1.0, 0.0, 1.0)
        val cx = input.width * 0.5; val cy = input.height * 0.5
        val c = cos(rotation * strength); val s = sin(rotation * strength)
        val out = IntArray(input.width * input.height)
        for (y in 0 until input.height) for (x in 0 until input.width) {
            val dx = (x - cx) / zoom; val dy = (y - cy) / zoom
            val sx = cx + dx * c + dy * s + motionX * strength
            val sy = cy - dx * s + dy * c + motionY * strength
            out[y * input.width + x] = EngineMath.sample(input, sx, sy)
        }
        return PixelFrame(input.width, input.height, out)
    }
}
