package com.novaeditor.ui.presets

import com.novaeditor.persistence.EffectPresetDao
import com.novaeditor.persistence.EffectPresetEntity
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import org.json.JSONObject
import java.util.UUID

data class EffectPreset(
    val id: String = UUID.randomUUID().toString(),
    val name: String,
    val engineId: String,
    val category: String,
    val parameters: Map<String, Double>,
    val updatedAtMillis: Long = System.currentTimeMillis()
) {
    init { require(name.isNotBlank() && engineId.isNotBlank() && parameters.values.all(Double::isFinite)) }
}
