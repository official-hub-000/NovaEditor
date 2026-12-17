package com.novaeditor.model

interface EffectEngine {
    val id: String
    val displayName: String
    fun render(input: PixelFrame, parameters: EffectParameters = EffectParameters(), context: RenderContext = RenderContext()): PixelFrame
}
