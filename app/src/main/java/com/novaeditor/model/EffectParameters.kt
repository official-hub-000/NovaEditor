package com.novaeditor.model

data class EffectParameters(val values: Map<String, Double> = emptyMap()) {
    operator fun get(key: String, default: Double = 0.0): Double = values[key]?.takeIf(Double::isFinite) ?: default
    fun bounded(key: String, default: Double, min: Double, max: Double): Double = get(key, default).coerceIn(min, max)
}
