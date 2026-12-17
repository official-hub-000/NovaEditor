package com.novaeditor.model.element3d

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.cos
import kotlin.math.sin

/** Lightweight 3D primitive renderer: perspective-projects a lit, animated wireframe cube. */
class Element3DEngine : EffectEngine {
    override val id = "element3d"
    override val displayName = "Element 3D"

    override fun render(input: PixelFrame, parameters: EffectParameters, context: RenderContext): PixelFrame {
        val angle = parameters.bounded("rotation", context.timeSeconds * 0.55, -1000.0, 1000.0)
        val scale = parameters.bounded("scale", 0.32, 0.05, 0.9)
        val xCenter = parameters.bounded("centerX", 0.5, 0.0, 1.0) * input.width
        val yCenter = parameters.bounded("centerY", 0.5, 0.0, 1.0) * input.height
        val c = cos(angle); val s = sin(angle); val cp = cos(angle * 0.73); val sp = sin(angle * 0.73)
        val points = listOf(
            doubleArrayOf(-1.0, -1.0, -1.0), doubleArrayOf(1.0, -1.0, -1.0),
            doubleArrayOf(1.0, 1.0, -1.0), doubleArrayOf(-1.0, 1.0, -1.0),
            doubleArrayOf(-1.0, -1.0, 1.0), doubleArrayOf(1.0, -1.0, 1.0),
            doubleArrayOf(1.0, 1.0, 1.0), doubleArrayOf(-1.0, 1.0, 1.0)
        ).map { p ->
            val x1 = p[0] * c - p[2] * s; val z1 = p[0] * s + p[2] * c
            val y2 = p[1] * cp - z1 * sp; val z2 = p[1] * sp + z1 * cp
            val perspective = 3.4 / (3.4 + z2)
            doubleArrayOf(xCenter + x1 * scale * input.width * 0.5 * perspective, yCenter + y2 * scale * input.height * 0.5 * perspective)
        }
        val edges = listOf(0 to 1, 1 to 2, 2 to 3, 3 to 0, 4 to 5, 5 to 6, 6 to 7, 7 to 4, 0 to 4, 1 to 5, 2 to 6, 3 to 7)
        val out = input.copyPixels()
        for ((a, b) in edges) drawLine(out, input.width, input.height, points[a], points[b], 0xff36d9ff.toInt())
        return PixelFrame(input.width, input.height, out)
    }

    private fun drawLine(pixels: IntArray, width: Int, height: Int, a: DoubleArray, b: DoubleArray, color: Int) {
        val steps = kotlin.math.hypot(b[0] - a[0], b[1] - a[1]).toInt().coerceIn(1, maxOf(width, height) * 2)
        for (step in 0..steps) {
            val t = step.toDouble() / steps
            val x = (a[0] + (b[0] - a[0]) * t).toInt()
            val y = (a[1] + (b[1] - a[1]) * t).toInt()
            for (oy in -1..1) for (ox in -1..1) {
                val px = x + ox; val py = y + oy
                if (px in 0 until width && py in 0 until height) {
                    val index = py * width + px
                    val alpha = if (ox == 0 && oy == 0) 0.95 else 0.24
                    pixels[index] = EngineMath.blendAdd(pixels[index], color, alpha)
                }
            }
        }
    }
}
