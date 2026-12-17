package com.novaeditor.model.curvetracer

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.abs

/** Sobel contour pass with adjustable threshold and a controllable color trace. */
class CurveTracerEngine : EffectEngine {
    override val id = "curvetracer"
    override val displayName = "Curve Tracer"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val threshold = parameters.bounded("threshold", 54.0, 1.0, 255.0)
        val gain = parameters.bounded("gain", 2.0, 0.1, 8.0)
        val mix = parameters.bounded("mix", 0.85, 0.0, 1.0)
        val trace = parameters.bounded("traceColor", 0.0, 0.0, 1.0) >= 0.5
        val out = input.copyPixels()
        for (y in 1 until input.height - 1) for (x in 1 until input.width - 1) {
            val p00 = EngineMath.luminance(input[x - 1, y - 1]); val p10 = EngineMath.luminance(input[x, y - 1]); val p20 = EngineMath.luminance(input[x + 1, y - 1])
            val p01 = EngineMath.luminance(input[x - 1, y]); val p21 = EngineMath.luminance(input[x + 1, y])
            val p02 = EngineMath.luminance(input[x - 1, y + 1]); val p12 = EngineMath.luminance(input[x, y + 1]); val p22 = EngineMath.luminance(input[x + 1, y + 1])
            val gx = -p00 + p20 - 2.0 * p01 + 2.0 * p21 - p02 + p22
            val gy = -p00 - 2.0 * p10 - p20 + p02 + 2.0 * p12 + p22
            val edge = (abs(gx) + abs(gy)) * 0.5
            if (edge > threshold) {
                val base = input[x, y]
                val line = if (trace) 0xff36d7ff.toInt() else EngineMath.argb(base ushr 24 and 255, 255, 255, 255)
                val amount = ((edge - threshold) / 180.0 * gain).coerceIn(0.0, 1.0) * mix
                out[y * input.width + x] = EngineMath.mix(base, line, amount)
            }
        }
        return PixelFrame(input.width, input.height, out)
    }
}
