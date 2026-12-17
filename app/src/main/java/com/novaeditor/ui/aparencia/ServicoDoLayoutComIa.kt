package com.novaeditor.ui.aparencia

import android.content.Context
import androidx.compose.ui.graphics.Color
import com.novaeditor.layout.EditorLayout
import com.novaeditor.layout.LayoutCatalog
import com.novaeditor.layout.PanelId
import com.novaeditor.layout.PanelOrientation
import com.novaeditor.layout.PanelPlacement

/** Deterministic local layout assistant; no prompt leaves the device. */

class ServicoDoLayoutComIa {
    fun suggest(prompt: String): EditorLayout {
        val text = prompt.trim().lowercase()
        require(text.isNotBlank()) { "Describe how you want the editor arranged" }
        val base = if (text.contains("color") || text.contains("grade")) LayoutCatalog.color else LayoutCatalog.mobile
        val placements = base.placements.toMutableList()
        if (text.contains("audio") || text.contains("sound")) {
            replace(placements, PanelId.AUDIO, visible = true, orientation = PanelOrientation.HORIZONTAL)
        }
        if (text.contains("effect") || text.contains("inspect")) replace(placements, PanelId.EFFECTS, visible = true)
        if (text.contains("media") || text.contains("asset")) {
            if (placements.none { it.panel == PanelId.MEDIA }) placements += PanelPlacement(PanelId.MEDIA, 0.7f)
            else replace(placements, PanelId.MEDIA, visible = true)
        }
        return base.copy(id = "ai-${text.hashCode().toUInt().toString(16)}", name = "Suggested layout", placements = placements)
    }

    private fun replace(placements: MutableList<PanelPlacement>, panel: PanelId, visible: Boolean, orientation: PanelOrientation? = null) {
        val index = placements.indexOfFirst { it.panel == panel }
        if (index >= 0) placements[index] = placements[index].copy(visible = visible, orientation = orientation ?: placements[index].orientation)
        else placements += PanelPlacement(panel, 0.7f, visible, orientation ?: PanelOrientation.VERTICAL)
    }
}
