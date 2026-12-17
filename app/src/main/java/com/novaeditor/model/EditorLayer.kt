package com.novaeditor.model

import java.util.UUID

data class EditorLayer(
    val id: String = UUID.randomUUID().toString(),
    val name: String,
    val kind: MediaKind,
    val sourceUri: String? = null,
    val startFrame: Long = 0L,
    val durationFrames: Long = 300L,
    val visible: Boolean = true,
    val locked: Boolean = false,
    val opacity: Float = 1f,
    val blendMode: BlendMode = BlendMode.NORMAL,
    val effects: List<EffectNode> = emptyList()
) {
    init {
        require(name.isNotBlank()) { "Layer name cannot be blank" }
        require(startFrame >= 0L && durationFrames > 0L) { "Layer timing is invalid" }
        require(opacity in 0f..1f) { "Opacity must be between zero and one" }
    }

    val endFrame: Long get() = startFrame + durationFrames
}
