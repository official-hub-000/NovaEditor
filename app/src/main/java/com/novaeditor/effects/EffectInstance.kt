package com.novaeditor.effects

import com.novaeditor.model.EffectNode
import java.util.UUID

data class EffectInstance(
    val id: String = UUID.randomUUID().toString(),
    val engineId: String,
    val enabled: Boolean = true,
    val amount: Float = 1f,
    val parameters: Map<String, Double> = EffectCatalog.find(engineId)?.defaults.orEmpty()
) {
    init {
        require(EffectCatalog.find(engineId) != null) { "Effect is not registered" }
        require(amount.isFinite() && amount in 0f..1f)
        require(parameters.values.all(Double::isFinite))
    }
    fun toModel(): EffectNode = EffectNode(id, engineId, enabled, amount, parameters)
}
