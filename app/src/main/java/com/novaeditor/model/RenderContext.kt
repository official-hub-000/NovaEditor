package com.novaeditor.model

data class RenderContext(
    val frameIndex: Long = 0L,
    val frameRate: Double = 30.0,
    val seed: Long = 1L,
    val secondaryFrame: PixelFrame? = null
) {
    init { require(frameIndex >= 0L && frameRate.isFinite() && frameRate > 0.0) }
    val timeSeconds: Double get() = frameIndex / frameRate
}
