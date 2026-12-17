package com.novaeditor.ui

import androidx.compose.ui.graphics.Color
import com.novaeditor.effects.EffectControl

internal data class EffectInfo(
    val id: String,
    val name: String,
    val category: String,
    val description: String,
    val color: Color,
    val controls: List<EffectControl.Slider>,
    val defaults: Map<String, Double>
)
