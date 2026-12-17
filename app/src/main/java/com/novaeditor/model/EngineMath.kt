package com.novaeditor.model

import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

internal object EngineMath {
    fun channel(color: Int, shift: Int): Int = color ushr shift and 255
    fun argb(a: Int, r: Int, g: Int, b: Int): Int =
        (a.coerceIn(0, 255) shl 24) or (r.coerceIn(0, 255) shl 16) or (g.coerceIn(0, 255) shl 8) or b.coerceIn(0, 255)

    fun mix(a: Int, b: Int, amount: Double): Int {
        val t = amount.coerceIn(0.0, 1.0)
        return argb(
            lerp(channel(a, 24), channel(b, 24), t),
            lerp(channel(a, 16), channel(b, 16), t),
            lerp(channel(a, 8), channel(b, 8), t),
            lerp(channel(a, 0), channel(b, 0), t)
        )
    }

    fun lerp(a: Int, b: Int, t: Double): Int = (a + (b - a) * t).roundToInt()

    fun sample(frame: PixelFrame, x: Double, y: Double): Int {
        val cx = x.coerceIn(0.0, (frame.width - 1).toDouble())
        val cy = y.coerceIn(0.0, (frame.height - 1).toDouble())
        val x0 = floor(cx).toInt(); val y0 = floor(cy).toInt()
        val x1 = min(x0 + 1, frame.width - 1); val y1 = min(y0 + 1, frame.height - 1)
        val tx = cx - x0; val ty = cy - y0
        return mix(mix(frame[x0, y0], frame[x1, y0], tx), mix(frame[x0, y1], frame[x1, y1], tx), ty)
    }

    fun blendAdd(base: Int, overlay: Int, amount: Double = 1.0): Int {
        val t = amount.coerceIn(0.0, 1.0)
        return argb(
            channel(base, 24),
            (channel(base, 16) + channel(overlay, 16) * t).roundToInt(),
            (channel(base, 8) + channel(overlay, 8) * t).roundToInt(),
            (channel(base, 0) + channel(overlay, 0) * t).roundToInt()
        )
    }

    fun luminance(color: Int): Double = 0.2126 * channel(color, 16) + 0.7152 * channel(color, 8) + 0.0722 * channel(color, 0)
    fun clampByte(value: Double): Int = value.roundToInt().coerceIn(0, 255)
    fun smoothstep(edge0: Double, edge1: Double, x: Double): Double {
        if (edge0 == edge1) return if (x < edge0) 0.0 else 1.0
        val t = ((x - edge0) / (edge1 - edge0)).coerceIn(0.0, 1.0)
        return t * t * (3.0 - 2.0 * t)
    }

    fun deterministic(seed: Long, index: Int): Double {
        var z = seed + index.toLong() * -7046029254386353131L
        z = (z xor (z ushr 30)) * -4658895280553007687L
        z = (z xor (z ushr 27)) * -7723592293110705685L
        z = z xor (z ushr 31)
        return (z ushr 11).toDouble() / (1L shl 53).toDouble()
    }

    fun alphaOver(base: Int, color: Int, alpha: Double): Int = mix(base, (color and 0x00ffffff) or (base and -0x1000000), alpha)
    fun distance(x1: Double, y1: Double, x2: Double, y2: Double): Double = kotlin.math.hypot(x1 - x2, y1 - y2)
}
