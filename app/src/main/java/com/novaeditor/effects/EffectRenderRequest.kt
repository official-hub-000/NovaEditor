package com.novaeditor.effects

import com.novaeditor.model.EffectRenderPipeline
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

data class EffectRenderRequest(val source: PixelFrame, val stack: EffectStack, val context: RenderContext)
