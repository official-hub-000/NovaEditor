package com.novaeditor.effects

import com.novaeditor.model.EffectEngineRegistry

data class EffectDefinition(
    val id: String,
    val title: String,
    val category: EffectCategory,
    val description: String,
    val defaults: Map<String, Double>,
    val controls: List<EffectControl>,
    val engineName: String
) {
    init {
        require(id.matches(Regex("[a-z0-9]+")) && title.isNotBlank() && description.isNotBlank())
        require(defaults.values.all(Double::isFinite))
        require(controls.map(EffectControl::key).distinct().size == controls.size)
    }
}
