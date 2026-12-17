package com.novaeditor.model

import java.util.UUID

data class EffectNode(
    val id: String = UUID.randomUUID().toString(),
    val engineId: String,
    val enabled: Boolean = true,
    val amount: Float = 1f,
    val parameters: Map<String, Double> = emptyMap()
) {
    init {
        require(engineId.isNotBlank()) { "Effect engine id cannot be blank" }
        require(amount.isFinite() && amount in 0f..1f) { "Effect amount must be finite and between zero and one" }
        require(parameters.values.all { it.isFinite() }) { "Effect parameters must be finite" }
    }
}
