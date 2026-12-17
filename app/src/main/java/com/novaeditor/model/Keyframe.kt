package com.novaeditor.model

import java.util.UUID

data class Keyframe<T>(
    val id: String = UUID.randomUUID().toString(),
    val frame: Long,
    val value: T,
    val interpolation: Interpolation = Interpolation.EASE_IN_OUT
) {
    init { require(frame >= 0L) { "Keyframe frame cannot be negative" } }
}
