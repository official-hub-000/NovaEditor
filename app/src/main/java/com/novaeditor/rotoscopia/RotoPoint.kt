package com.novaeditor.rotoscopia

import com.novaeditor.model.PixelFrame
import kotlin.math.hypot

data class RotoPoint(val x: Float, val y: Float, val pressure: Float = 1f) {
    init { require(x.isFinite() && y.isFinite() && pressure.isFinite() && pressure in 0f..1f) }
}
