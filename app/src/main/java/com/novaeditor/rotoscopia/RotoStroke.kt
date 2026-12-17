package com.novaeditor.rotoscopia

import com.novaeditor.model.PixelFrame
import kotlin.math.hypot

data class RotoStroke(val points: List<RotoPoint>, val radius: Float, val foreground: Boolean) {
    init { require(points.isNotEmpty() && radius.isFinite() && radius > 0f) }
}
