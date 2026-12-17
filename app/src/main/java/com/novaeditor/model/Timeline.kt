package com.novaeditor.model

/** Pure timeline operations shared by the editor, importers and export renderer. */

object Timeline {
    fun clampPlayhead(frame: Long, project: EditorProject): Long = frame.coerceIn(0L, project.durationFrames - 1L)

    fun split(layer: EditorLayer, atFrame: Long): Pair<EditorLayer, EditorLayer>? {
        if (atFrame <= layer.startFrame || atFrame >= layer.endFrame) return null
        val firstLength = atFrame - layer.startFrame
        val secondLength = layer.endFrame - atFrame
        return layer.copy(durationFrames = firstLength) to layer.copy(
            id = java.util.UUID.randomUUID().toString(),
            name = "${layer.name} copy",
            startFrame = atFrame,
            durationFrames = secondLength
        )
    }

    fun rippleDelete(layers: List<EditorLayer>, startFrame: Long, endFrame: Long): List<EditorLayer> {
        require(startFrame >= 0L && endFrame > startFrame) { "Delete range must be a positive interval" }
        val removed = endFrame - startFrame
        return layers.mapNotNull { layer ->
            when {
                layer.endFrame <= startFrame -> layer
                layer.startFrame >= endFrame -> layer.copy(startFrame = layer.startFrame - removed)
                layer.startFrame < startFrame && layer.endFrame > endFrame -> layer.copy(durationFrames = layer.durationFrames - removed)
                layer.startFrame < startFrame -> layer.copy(durationFrames = startFrame - layer.startFrame)
                layer.endFrame > endFrame -> layer.copy(startFrame = startFrame, durationFrames = layer.endFrame - endFrame)
                else -> null
            }
        }.filter { it.durationFrames > 0L }
    }

    fun snap(frame: Long, fps: FrameRate, beatsPerMinute: Double, subdivision: Int = 1): Long {
        require(beatsPerMinute.isFinite() && beatsPerMinute > 0.0) { "Tempo must be positive" }
        require(subdivision > 0) { "Subdivision must be positive" }
        val framesPerBeat = fps.framesPerSecond * 60.0 / beatsPerMinute / subdivision
        return (frame / framesPerBeat).toLong().let { base ->
            val lower = (base * framesPerBeat).toLong()
            val upper = ((base + 1) * framesPerBeat).toLong()
            if (frame - lower <= upper - frame) lower else upper
        }.coerceAtLeast(0L)
    }
}
