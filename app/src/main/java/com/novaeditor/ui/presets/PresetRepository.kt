package com.novaeditor.ui.presets

import com.novaeditor.persistence.EffectPresetDao
import com.novaeditor.persistence.EffectPresetEntity
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import org.json.JSONObject
import java.util.UUID

/** Room-backed preset storage with deterministic JSON encoding for cross-version safety. */

class PresetRepository(private val dao: EffectPresetDao) {
    fun observeAll(): Flow<List<EffectPreset>> = dao.observeAll().map { entities -> entities.map { it.toModel() } }

    suspend fun save(preset: EffectPreset) {
        val json = JSONObject()
        preset.parameters.toSortedMap().forEach { (key, value) ->
            require(key.matches(Regex("[A-Za-z][A-Za-z0-9_]{0,63}"))) { "Preset parameter name is invalid" }
            json.put(key, value)
        }
        dao.upsert(EffectPresetEntity(preset.id, preset.name.trim(), preset.engineId, preset.category, json.toString(), System.currentTimeMillis()))
    }

    suspend fun delete(id: String) = dao.delete(id)

    private fun EffectPresetEntity.toModel(): EffectPreset {
        val json = runCatching { JSONObject(parametersJson) }.getOrDefault(JSONObject())
        val values = buildMap {
            val keys = json.keys()
            while (keys.hasNext()) {
                val key = keys.next()
                val value = json.optDouble(key, Double.NaN)
                if (value.isFinite()) put(key, value)
            }
        }
        return EffectPreset(id, name, engineId, category, values, updatedAtMillis)
    }
}
