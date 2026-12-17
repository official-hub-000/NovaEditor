package com.novaeditor.ui.aparencia

import android.content.Context
import androidx.compose.ui.graphics.Color
import com.novaeditor.layout.EditorLayout
import com.novaeditor.layout.LayoutCatalog
import com.novaeditor.layout.PanelId
import com.novaeditor.layout.PanelOrientation
import com.novaeditor.layout.PanelPlacement

data class Appearance(
    val accentArgb: Long = 0xFF007AFF,
    val reduceMotion: Boolean = false,
    val highContrast: Boolean = false,
    val showPerformanceHud: Boolean = false
) {
    val accent: Color get() = Color(accentArgb)
}
