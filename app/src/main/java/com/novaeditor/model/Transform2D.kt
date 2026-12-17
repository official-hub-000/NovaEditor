package com.novaeditor.model

import java.util.UUID

data class Transform2D(
    val x: Float = 0f,
    val y: Float = 0f,
    val scaleX: Float = 1f,
    val scaleY: Float = 1f,
    val rotationDegrees: Float = 0f,
    val anchorX: Float = 0.5f,
    val anchorY: Float = 0.5f
) {
    init {
        require(listOf(x, y, scaleX, scaleY, rotationDegrees, anchorX, anchorY).all(Float::isFinite))
        require(scaleX > 0f && scaleY > 0f) { "Scale must be positive" }
    }
}
