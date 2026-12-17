package com.novaeditor.templates

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.FrameRate
import com.novaeditor.model.MediaKind
import java.util.UUID

object TemplateCatalog {
    val all: List<TemplateDto> = listOf(
        TemplateDto("reel", "Vertical story", "A fast, polished short-form video sequence.", 1080, 1920, FrameRate.F30, 15, listOf("Footage" to MediaKind.VIDEO, "Title" to MediaKind.TEXT, "Music" to MediaKind.AUDIO)),
        TemplateDto("cinema", "Cinematic 16:9", "A wide canvas for travel films and trailers.", 1920, 1080, FrameRate.F24, 30, listOf("A-roll" to MediaKind.VIDEO, "B-roll" to MediaKind.VIDEO, "Soundtrack" to MediaKind.AUDIO)),
        TemplateDto("square", "Square social", "A balanced square format for a feed post.", 1080, 1080, FrameRate.F30, 15, listOf("Main shot" to MediaKind.VIDEO, "Caption" to MediaKind.TEXT)),
        TemplateDto("music", "Music visualizer", "A compact layout for audio-led edits.", 1080, 1920, FrameRate.F30, 30, listOf("Background" to MediaKind.IMAGE, "Visualizer" to MediaKind.SHAPE, "Track" to MediaKind.AUDIO))
    )

    fun find(id: String): TemplateDto? = all.firstOrNull { it.id == id }

    fun instantiate(templateId: String, projectName: String): Pair<EditorProject, List<EditorLayer>> {
        val template = find(templateId) ?: throw IllegalArgumentException("Unknown project template")
        val durationFrames = (template.frameRate.framesPerSecond * template.durationSeconds).toLong().coerceAtLeast(1L)
        val project = EditorProject(
            id = UUID.randomUUID().toString(), name = projectName.trim().ifBlank { template.name },
            width = template.width, height = template.height, frameRate = template.frameRate, durationFrames = durationFrames
        )
        val layers = template.layers.mapIndexed { index, (name, kind) ->
            EditorLayer(name = name, kind = kind, startFrame = 0, durationFrames = durationFrames - index * 2L)
        }
        return project to layers
    }
}
