package com.novaeditor.model

/** Immutable packed-ARGB frame used by every CPU effect engine and by export. */

class PixelFrame(val width: Int, val height: Int, pixels: IntArray) {
    private val storage = pixels.copyOf()

    init {
        checkedPixelCount(width, height)
        require(width.toLong() * height.toLong() == storage.size.toLong()) { "Pixel count does not match frame dimensions" }
    }

    operator fun get(x: Int, y: Int): Int = storage[y.coerceIn(0, height - 1) * width + x.coerceIn(0, width - 1)]
    fun pixelAtIndex(index: Int): Int = storage[index]
    fun copyPixels(): IntArray = storage.copyOf()
    fun mapPixels(transform: (x: Int, y: Int, argb: Int) -> Int): PixelFrame {
        val out = IntArray(storage.size)
        for (y in 0 until height) for (x in 0 until width) {
            val index = y * width + x
            out[index] = transform(x, y, storage[index])
        }
        return PixelFrame(width, height, out)
    }

    fun resizedNearest(newWidth: Int, newHeight: Int): PixelFrame {
        val outputCount = checkedPixelCount(newWidth, newHeight)
        val out = IntArray(outputCount)
        for (y in 0 until newHeight) for (x in 0 until newWidth) {
            val sx = ((x + 0.5) * width / newWidth).toInt().coerceIn(0, width - 1)
            val sy = ((y + 0.5) * height / newHeight).toInt().coerceIn(0, height - 1)
            out[y * newWidth + x] = this[sx, sy]
        }
        return PixelFrame(newWidth, newHeight, out)
    }

    override fun equals(other: Any?): Boolean = other is PixelFrame && width == other.width && height == other.height && storage.contentEquals(other.storage)
    override fun hashCode(): Int = 31 * (31 * width + height) + storage.contentHashCode()

    companion object {
        private const val MAX_PIXEL_COUNT = 33_554_432L

        private fun checkedPixelCount(width: Int, height: Int): Int {
            val count = width.toLong() * height.toLong()
            require(width > 0 && height > 0 && count <= MAX_PIXEL_COUNT) { "Frame dimensions exceed the safe pixel limit" }
            return count.toInt()
        }

        fun solid(width: Int, height: Int, color: Int): PixelFrame = PixelFrame(width, height, IntArray(checkedPixelCount(width, height)) { color })
        fun gradient(width: Int, height: Int, top: Int, bottom: Int): PixelFrame {
            val out = IntArray(checkedPixelCount(width, height))
            val ta = top ushr 24 and 255; val tr = top ushr 16 and 255; val tg = top ushr 8 and 255; val tb = top and 255
            val ba = bottom ushr 24 and 255; val br = bottom ushr 16 and 255; val bg = bottom ushr 8 and 255; val bb = bottom and 255
            for (y in 0 until height) {
                val t = if (height == 1) 0.0 else y.toDouble() / (height - 1)
                val color = (lerp(ta, ba, t).toInt() shl 24) or (lerp(tr, br, t).toInt() shl 16) or
                    (lerp(tg, bg, t).toInt() shl 8) or lerp(tb, bb, t).toInt()
                for (x in 0 until width) out[y * width + x] = color
            }
            return PixelFrame(width, height, out)
        }

        private fun lerp(a: Int, b: Int, t: Double): Double = a + (b - a) * t
    }
}
