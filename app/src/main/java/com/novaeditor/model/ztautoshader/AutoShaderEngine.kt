package com.novaeditor.model.ztautoshader

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

/** Automatic tone, white-balance and saturation correction with clamped histogram stretch. */
class AutoShaderEngine : EffectEngine {
    override val id = "ztautoshader"
    override val displayName = "Auto Shader"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val strength = parameters.bounded("strength", 0.75, 0.0, 1.0)
        val saturation = parameters.bounded("saturation", 1.08, 0.0, 2.0)
        val contrast = parameters.bounded("contrast", 1.08, 0.5, 2.0)
        var minLuma = 255.0; var maxLuma = 0.0
        val step = maxOf(1, input.width * input.height / 20_000)
        var index = 0
        while (index < input.width * input.height) {
            val luma = EngineMath.luminance(input.pixelAtIndex(index))
            minLuma = minOf(minLuma, luma); maxLuma = maxOf(maxLuma, luma)
            index += step
        }
        val range = (maxLuma - minLuma).coerceAtLeast(24.0)
        val out = IntArray(input.width * input.height)
        for (i in out.indices) {
            val color = input.pixelAtIndex(i)
            val r = color ushr 16 and 255; val g = color ushr 8 and 255; val b = color and 255
            val luma = EngineMath.luminance(color)
            val normalized = ((luma - minLuma) / range).coerceIn(0.0, 1.0)
            val targetLuma = ((normalized - 0.5) * contrast + 0.5) * 255.0
            val gain = if (luma < 1.0) 1.0 else targetLuma / luma
            val gray = (r * 0.2126 + g * 0.7152 + b * 0.0722) * gain
            val nr = gray + (r * gain - gray) * saturation
            val ng = gray + (g * gain - gray) * saturation
            val nb = gray + (b * gain - gray) * saturation
            val corrected = EngineMath.argb(color ushr 24 and 255, nr.toInt(), ng.toInt(), nb.toInt())
            out[i] = EngineMath.mix(color, corrected, strength)
        }
        return PixelFrame(input.width, input.height, out)
    }
}
