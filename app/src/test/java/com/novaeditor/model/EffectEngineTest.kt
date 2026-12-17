package com.novaeditor.model

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertTrue
import org.junit.Test

class EffectEngineTest {
    @Test
    fun registryContainsEveryDocumentedEngine() {
        val ids = EffectEngineRegistry.all().map { it.id }.toSet()
        assertEquals(19, ids.size)
        assertEquals(
            setOf("capewind", "carddance", "cardwipe", "ccballaction", "ccparticlesystemsii", "ccparticleworld", "ccradialfastblur", "curvetracer", "element3d", "liquiflow", "opticalflares", "particular", "sfm", "shatter", "tracery", "ztautoshader", "zteyeswap", "ztfacefollow", "ztmatte"),
            ids
        )
    }

    @Test
    fun everyEngineAcceptsAndReturnsAFrameOfTheSameSize() {
        val source = PixelFrame.gradient(32, 24, 0xff183050.toInt(), 0xffa64b70.toInt())
        val context = RenderContext(frameIndex = 14, frameRate = 30.0, seed = 42L, secondaryFrame = PixelFrame.solid(32, 24, 0xff00c7be.toInt()))
        EffectEngineRegistry.all().forEach { engine ->
            val rendered = engine.render(source, EffectParameters(), context)
            assertEquals(engine.id, source.width, rendered.width)
            assertEquals(engine.id, source.height, rendered.height)
            assertNotNull(engine.id, rendered.pixelAtIndex(0))
        }
    }

    @Test
    fun everyDeclaredEffectParameterHasAnEditableControl() {
        val definitions = com.novaeditor.effects.EffectCatalog.all
        assertEquals(19, definitions.size)
        definitions.forEach { definition ->
            assertEquals(definition.id, definition.defaults.keys, definition.controls.map { it.key }.toSet())
            definition.controls.filterIsInstance<com.novaeditor.effects.EffectControl.Slider>().forEach { control ->
                assertTrue(control.initial in control.minimum..control.maximum)
            }
        }
    }

    @Test
    fun pipelineKeepsDisabledEffectsOutOfTheRender() {
        val source = PixelFrame.solid(5, 7, 0xff204060.toInt())
        val stack = listOf(EffectNode(engineId = "opticalflares", enabled = false))
        assertEquals(source, EffectRenderPipeline().render(source, stack))
    }
}
