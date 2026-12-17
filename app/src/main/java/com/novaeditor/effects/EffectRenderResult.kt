package com.novaeditor.effects

import com.novaeditor.model.EffectRenderPipeline
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

data class EffectRenderResult(val frame: PixelFrame, val appliedEffects: Int, val elapsedNanos: Long)
