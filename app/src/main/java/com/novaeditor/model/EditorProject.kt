package com.novaeditor.model

import java.util.UUID

data class EditorProject(
    val id: String = UUID.randomUUID().toString(),
    val name: String,
    val createdAtMillis: Long = System.currentTimeMillis(),
    val updatedAtMillis: Long = createdAtMillis,
    val width: Int = 1080,
    val height: Int = 1920,
    val frameRate: FrameRate = FrameRate.F30,
    val durationFrames: Long = 30L * 15L,
    val coverUri: String? = null,
    val backgroundArgb: Long = 0xFF000000L,
    val layers: List<EditorLayer> = emptyList()
) {
    init {
        require(id.isNotBlank()) { "Project id cannot be blank" }
        require(name.isNotBlank()) { "Project name cannot be blank" }
        require(width in 16..8_192 && height in 16..8_192 && width.toLong() * height <= 33_554_432L) { "Canvas dimensions are out of range" }
        require(durationFrames > 0L) { "Project duration must be at least one frame" }
    }

    val durationMicros: Long get() = frameRate.frameToMicros(durationFrames)
    val aspectRatio: Double get() = width.toDouble() / height
}
