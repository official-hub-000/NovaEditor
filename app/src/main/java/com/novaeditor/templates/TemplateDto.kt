package com.novaeditor.templates

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.FrameRate
import com.novaeditor.model.MediaKind
import java.util.UUID

data class TemplateDto(
    val id: String,
    val name: String,
    val description: String,
    val width: Int,
    val height: Int,
    val frameRate: FrameRate,
    val durationSeconds: Int,
    val layers: List<Pair<String, MediaKind>>
)
