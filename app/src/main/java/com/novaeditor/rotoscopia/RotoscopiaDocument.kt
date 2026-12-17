package com.novaeditor.rotoscopia

import com.novaeditor.model.PixelFrame
import kotlin.math.hypot

data class RotoscopiaDocument(val width: Int, val height: Int, val strokes: List<RotoStroke> = emptyList(), val polygon: List<RotoPoint> = emptyList()) {
    init { require(width in 1..8_192 && height in 1..8_192 && width.toLong() * height <= 33_554_432L && strokes.size <= 100_000) }

    fun addStroke(stroke: RotoStroke): RotoscopiaDocument = copy(strokes = strokes + stroke)
    fun withPolygon(points: List<RotoPoint>): RotoscopiaDocument {
        require(points.size >= 3) { "A polygon needs at least three points" }
        return copy(polygon = points.toList())
    }

    fun rasterize(): FloatArray {
        val mask = FloatArray(width * height)
        if (polygon.size >= 3) for (y in 0 until height) for (x in 0 until width) {
            if (insidePolygon(x + 0.5, y + 0.5, polygon)) mask[y * width + x] = 1f
        }
        for (stroke in strokes) {
            val value = if (stroke.foreground) 1f else 0f
            if (stroke.points.size == 1) {
                drawSegment(mask, stroke.points[0], stroke.points[0], stroke.radius, value)
            } else {
                for (index in 0 until stroke.points.lastIndex) {
                    drawSegment(mask, stroke.points[index], stroke.points[index + 1], stroke.radius, value)
                }
            }
        }
        return mask
    }

    fun applyTo(frame: PixelFrame, backgroundArgb: Int? = null): PixelFrame {
        require(frame.width == width && frame.height == height) { "Mask size must match image size" }
        val mask = rasterize()
        val out = IntArray(width * height)
        for (i in out.indices) {
            val foreground = frame.pixelAtIndex(i)
            val alpha = mask[i]
            out[i] = if (backgroundArgb == null) {
                (alpha * 255).toInt().coerceIn(0, 255) shl 24 or (foreground and 0x00ffffff)
            } else {
                val bgA = backgroundArgb ushr 24 and 255; val fgA = foreground ushr 24 and 255
                val a = alpha * (fgA / 255f)
                val r = ((foreground ushr 16 and 255) * a + (backgroundArgb ushr 16 and 255) * (1f - a)).toInt()
                val g = ((foreground ushr 8 and 255) * a + (backgroundArgb ushr 8 and 255) * (1f - a)).toInt()
                val b = ((foreground and 255) * a + (backgroundArgb and 255) * (1f - a)).toInt()
                (maxOf(bgA, fgA) shl 24) or (r.coerceIn(0, 255) shl 16) or (g.coerceIn(0, 255) shl 8) or b.coerceIn(0, 255)
            }
        }
        return PixelFrame(width, height, out)
    }

    private fun drawSegment(mask: FloatArray, a: RotoPoint, b: RotoPoint, radius: Float, value: Float) {
        val minX = (minOf(a.x, b.x) - radius).toInt().coerceAtLeast(0)
        val maxX = (maxOf(a.x, b.x) + radius).toInt().coerceAtMost(width - 1)
        val minY = (minOf(a.y, b.y) - radius).toInt().coerceAtLeast(0)
        val maxY = (maxOf(a.y, b.y) + radius).toInt().coerceAtMost(height - 1)
        val vx = b.x - a.x; val vy = b.y - a.y
        val lengthSquared = vx * vx + vy * vy
        if (maxX < minX || maxY < minY) return
        for (y in minY..maxY) for (x in minX..maxX) {
            val t = if (lengthSquared == 0f) 0f else (((x + 0.5f - a.x) * vx + (y + 0.5f - a.y) * vy) / lengthSquared).coerceIn(0f, 1f)
            val px = a.x + t * vx; val py = a.y + t * vy
            val localRadius = radius * (a.pressure + (b.pressure - a.pressure) * t).coerceAtLeast(0.1f)
            if (hypot(x + 0.5 - px, y + 0.5 - py) <= localRadius) mask[y * width + x] = value
        }
    }

    private fun insidePolygon(x: Double, y: Double, points: List<RotoPoint>): Boolean {
        var inside = false
        var j = points.lastIndex
        for (i in points.indices) {
            val a = points[i]; val b = points[j]
            if ((a.y > y) != (b.y > y) && x < (b.x - a.x) * (y - a.y) / (b.y - a.y) + a.x) inside = !inside
            j = i
        }
        return inside
    }
}
