package com.novaeditor.model

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Test

class TimelineTest {
    @Test
    fun splitKeepsBothSidesAndOriginalLayerId() {
        val layer = EditorLayer(name = "Clip", kind = MediaKind.VIDEO, startFrame = 10, durationFrames = 20)
        val (left, right) = Timeline.split(layer, 22)!!
        assertEquals(layer.id, left.id)
        assertEquals(12, left.durationFrames)
        assertEquals(22, right.startFrame)
        assertEquals(8, right.durationFrames)
        assertNull(Timeline.split(layer, 10))
    }

    @Test
    fun rippleDeleteShiftsLaterClipsAndShortensOverlaps() {
        val layers = listOf(
            EditorLayer(name = "Before", kind = MediaKind.VIDEO, startFrame = 0, durationFrames = 10),
            EditorLayer(name = "Across", kind = MediaKind.VIDEO, startFrame = 5, durationFrames = 20),
            EditorLayer(name = "After", kind = MediaKind.IMAGE, startFrame = 30, durationFrames = 10)
        )
        val edited = Timeline.rippleDelete(layers, 10, 20)
        assertEquals(3, edited.size)
        assertEquals(10, edited.first { it.name == "Before" }.durationFrames)
        assertEquals(5, edited.first { it.name == "Across" }.startFrame)
        assertEquals(10, edited.first { it.name == "Across" }.durationFrames)
        assertEquals(20, edited.first { it.name == "After" }.startFrame)
    }

    @Test
    fun undoHistorySupportsBranching() {
        val history = UndoHistory(1)
        history.commit(2); history.commit(3)
        assertEquals(2, history.undo())
        assertEquals(3, history.redo())
        history.undo(); history.commit(4)
        assertEquals(false, history.canRedo)
        assertEquals(4, history.current)
    }
}
