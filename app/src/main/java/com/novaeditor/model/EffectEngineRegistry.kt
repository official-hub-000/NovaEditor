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

object EffectEngineRegistry {
    private val engines: List<EffectEngine> = listOf(
        CapeWindEngine(), CardDanceEngine(), CardWipeEngine(), CCBallActionEngine(),
        CCParticleSystemsIIEngine(), CCParticleWorldEngine(), RadialFastBlurEngine(),
        CurveTracerEngine(), Element3DEngine(), LiquiFlowEngine(), OpticalFlaresEngine(),
        ParticularEngine(), SfmEngine(), ShatterEngine(), TraceryEngine(), AutoShaderEngine(),
        EyeSwapEngine(), FaceFollowEngine(), MatteEngine()
    )
    private val byId = engines.associateBy(EffectEngine::id)

    fun all(): List<EffectEngine> = engines
    fun find(id: String): EffectEngine? = byId[id]
    fun require(id: String): EffectEngine = byId[id] ?: throw IllegalArgumentException("Unknown effect engine: $id")
}
