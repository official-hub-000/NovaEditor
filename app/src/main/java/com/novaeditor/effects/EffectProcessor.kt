package com.novaeditor.effects

import com.novaeditor.model.EffectRenderPipeline
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

class EffectProcessor(private val pipeline: EffectRenderPipeline = EffectRenderPipeline()) {
    fun render(request: EffectRenderRequest): EffectRenderResult {
        val start = System.nanoTime()
        val rendered = pipeline.render(request.source, request.stack.toRenderNodes(), request.context)
        return EffectRenderResult(rendered, request.stack.effects.count { it.enabled }, System.nanoTime() - start)
    }
}
