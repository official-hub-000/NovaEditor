package com.novaeditor.model.ztfacefollow

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext

/** Exponential smoother for detector boxes, retaining continuity through short missed detections. */

class FaceTracker(private val smoothing: Double = 0.72, private val holdFrames: Int = 4) {
    private var latest: FaceBox? = null
    private var missing = 0

    init { require(smoothing in 0.0..1.0 && holdFrames >= 0) }

    @Synchronized
    fun update(detections: List<FaceBox>): FaceBox? {
        val best = detections.filter { it.confidence >= 0.15 }.maxByOrNull { it.confidence * (it.right - it.left) * (it.bottom - it.top) }
        if (best == null) {
            missing++
            if (missing > holdFrames) latest = null
            return latest
        }
        missing = 0
        val previous = latest
        latest = if (previous == null) best else FaceBox(
            previous.left * smoothing + best.left * (1.0 - smoothing),
            previous.top * smoothing + best.top * (1.0 - smoothing),
            previous.right * smoothing + best.right * (1.0 - smoothing),
            previous.bottom * smoothing + best.bottom * (1.0 - smoothing),
            best.confidence
        )
        return latest
    }

    @Synchronized fun reset() { latest = null; missing = 0 }
}
