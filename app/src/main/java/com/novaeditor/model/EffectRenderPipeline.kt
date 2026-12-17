package com.novaeditor.model

import com.novaeditor.model.capewind.CapeWindEngine
import com.novaeditor.model.carddance.CardDanceEngine
import com.novaeditor.model.cardwipe.CardWipeEngine
import com.novaeditor.model.ccballaction.CCBallActionEngine
import com.novaeditor.model.ccparticlesystemsii.CCParticleSystemsIIEngine
import com.novaeditor.model.ccparticleworld.CCParticleWorldEngine
import com.novaeditor.model.ccradialfastblur.RadialFastBlurEngine
import com.novaeditor.model.curvetracer.CurveTracerEngine
import com.novaeditor.model.element3d.Element3DEngine
import com.novaeditor.model.liquiflow.LiquiFlowEngine
import com.novaeditor.model.opticalflares.OpticalFlaresEngine
import com.novaeditor.model.particular.ParticularEngine
import com.novaeditor.model.sfm.SfmEngine
import com.novaeditor.model.shatter.ShatterEngine
import com.novaeditor.model.tracery.TraceryEngine
import com.novaeditor.model.ztautoshader.AutoShaderEngine
import com.novaeditor.model.zteyeswap.EyeSwapEngine
import com.novaeditor.model.ztfacefollow.FaceFollowEngine
import com.novaeditor.model.ztmatte.MatteEngine

class EffectRenderPipeline {
    fun render(
        source: PixelFrame,
        stack: List<EffectNode>,
        context: RenderContext = RenderContext()
    ): PixelFrame = stack.fold(source) { frame, node ->
        if (!node.enabled) frame else {
            val engine = EffectEngineRegistry.require(node.engineId)
            val effected = engine.render(frame, EffectParameters(node.parameters), context)
            if (node.amount >= 0.999f) effected else PixelFrame(
                frame.width,
                frame.height,
                IntArray(frame.width * frame.height) { index ->
                    EngineMath.mix(frame.pixelAtIndex(index), effected.pixelAtIndex(index), node.amount.toDouble())
                }
            )
        }
    }
}
