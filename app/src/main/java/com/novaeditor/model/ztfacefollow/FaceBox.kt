package com.novaeditor.model.ztfacefollow

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

data class FaceBox(val left: Double, val top: Double, val right: Double, val bottom: Double, val confidence: Double) {
    init { require(listOf(left, top, right, bottom, confidence).all(Double::isFinite)); require(right >= left && bottom >= top) }
    val centerX: Double get() = (left + right) * 0.5
    val centerY: Double get() = (top + bottom) * 0.5
}
