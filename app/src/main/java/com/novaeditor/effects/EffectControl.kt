package com.novaeditor.effects

import com.novaeditor.model.EffectEngineRegistry

sealed interface EffectControl {
    val key: String
    val label: String
    data class Slider(override val key: String, override val label: String, val minimum: Double, val maximum: Double, val initial: Double, val unit: String = "") : EffectControl {
        init { require(key.isNotBlank() && label.isNotBlank() && minimum.isFinite() && maximum.isFinite() && minimum < maximum && initial in minimum..maximum) }
    }
    data class Toggle(override val key: String, override val label: String, val initial: Boolean) : EffectControl
    data class Choice(override val key: String, override val label: String, val options: List<String>, val initialIndex: Int = 0) : EffectControl {
        init { require(options.isNotEmpty() && initialIndex in options.indices) }
    }
    data class Color(override val key: String, override val label: String, val initialArgb: Long) : EffectControl
}
