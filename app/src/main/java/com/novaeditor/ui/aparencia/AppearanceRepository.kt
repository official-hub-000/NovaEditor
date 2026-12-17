package com.novaeditor.ui.aparencia

import android.content.Context
import androidx.compose.ui.graphics.Color
import com.novaeditor.layout.EditorLayout
import com.novaeditor.layout.LayoutCatalog
import com.novaeditor.layout.PanelId
import com.novaeditor.layout.PanelOrientation
import com.novaeditor.layout.PanelPlacement

class AppearanceRepository(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences("nova_appearance", Context.MODE_PRIVATE)
    fun load(): Appearance = Appearance(
        accentArgb = prefs.getLong("accent", Appearance().accentArgb),
        reduceMotion = prefs.getBoolean("reduce_motion", false),
        highContrast = prefs.getBoolean("high_contrast", false),
        showPerformanceHud = prefs.getBoolean("performance_hud", false)
    )
    fun save(appearance: Appearance) {
        prefs.edit().putLong("accent", appearance.accentArgb).putBoolean("reduce_motion", appearance.reduceMotion)
            .putBoolean("high_contrast", appearance.highContrast).putBoolean("performance_hud", appearance.showPerformanceHud).apply()
    }
}
