package com.novaeditor.layout

import java.util.UUID

data class EditorLayout(
    val id: String = UUID.randomUUID().toString(),
    val name: String,
    val placements: List<PanelPlacement>,
    val compactTimeline: Boolean = false
) {
    init {
        require(name.isNotBlank())
        require(placements.map { it.panel }.distinct().size == placements.size) { "A panel can only appear once in a layout" }
        require(placements.any { it.panel == PanelId.PREVIEW && it.visible }) { "The preview panel must remain visible" }
    }

    fun resized(panel: PanelId, weight: Float): EditorLayout {
        val clamped = weight.coerceIn(0.1f, 4f)
        return copy(placements = placements.map { if (it.panel == panel) it.copy(weight = clamped) else it })
    }

    fun toggle(panel: PanelId): EditorLayout {
        require(panel != PanelId.PREVIEW) { "The preview cannot be hidden" }
        return copy(placements = placements.map { if (it.panel == panel) it.copy(visible = !it.visible) else it })
    }
}
