package com.novaeditor.effects

import org.json.JSONArray
import org.json.JSONObject

data class EffectManifest(
    val schemaVersion: Int,
    val id: String,
    val name: String,
    val category: String,
    val description: String,
    val defaults: Map<String, Double>,
    val controls: List<EffectControl.Slider>
)
