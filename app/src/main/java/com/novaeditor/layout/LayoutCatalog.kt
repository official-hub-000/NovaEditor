package com.novaeditor.layout

import java.util.UUID

object LayoutCatalog {
    val mobile = EditorLayout(
        id = "mobile", name = "Mobile edit", compactTimeline = true,
        placements = listOf(
            PanelPlacement(PanelId.PREVIEW, 1.4f), PanelPlacement(PanelId.TIMELINE, 0.8f),
            PanelPlacement(PanelId.INSPECTOR, 0.7f, visible = false), PanelPlacement(PanelId.EFFECTS, 0.7f, visible = false)
        )
    )
    val color = EditorLayout(
        id = "color", name = "Color studio",
        placements = listOf(PanelPlacement(PanelId.PREVIEW, 1.5f), PanelPlacement(PanelId.TIMELINE, 0.8f), PanelPlacement(PanelId.INSPECTOR, 1f), PanelPlacement(PanelId.EFFECTS, 0.7f))
    )
    val layouts = listOf(mobile, color)
}
