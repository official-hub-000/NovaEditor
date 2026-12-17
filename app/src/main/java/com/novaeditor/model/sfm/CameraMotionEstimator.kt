package com.novaeditor.model.sfm

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.cos
import kotlin.math.sin

/** Robust median estimate for inter-frame translation from matched point observations. */

object CameraMotionEstimator {
    fun estimate(previous: List<FeatureObservation>, current: List<FeatureObservation>): CameraTransform {
        val currentByFrame = current.associateBy { it.frame }
        val pairs = previous.mapNotNull { before ->
            currentByFrame[before.frame]?.takeIf { before.confidence > 0.15 && it.confidence > 0.15 }?.let { before to it }
        }
        if (pairs.isEmpty()) return CameraTransform(current.maxOfOrNull { it.frame } ?: 0L, 0.0, 0.0, 0.0, 1.0)
        fun median(values: List<Double>): Double {
            val sorted = values.sorted()
            return sorted[sorted.size / 2]
        }
        val dx = median(pairs.map { it.second.x - it.first.x })
        val dy = median(pairs.map { it.second.y - it.first.y })
        val frame = current.maxOfOrNull { it.frame } ?: 0L
        return CameraTransform(frame, dx, dy, 0.0, 1.0)
    }
}
