package com.novaeditor.layout

import java.util.UUID

data class PanelPlacement(
    val panel: PanelId,
    val weight: Float,
    val visible: Boolean = true,
    val orientation: PanelOrientation = PanelOrientation.VERTICAL
) {
    init { require(weight.isFinite() && weight > 0f) }
}
