package com.novaeditor.atalhos

import android.view.KeyEvent

object ShortcutMap {
    val shortcuts = listOf(
        Shortcut(EditorAction.SAVE, KeyEvent.KEYCODE_S, ctrl = true, label = "Ctrl + S"),
        Shortcut(EditorAction.UNDO, KeyEvent.KEYCODE_Z, ctrl = true, label = "Ctrl + Z"),
        Shortcut(EditorAction.REDO, KeyEvent.KEYCODE_Z, ctrl = true, shift = true, label = "Ctrl + Shift + Z"),
        Shortcut(EditorAction.PLAY_PAUSE, KeyEvent.KEYCODE_SPACE, label = "Space"),
        Shortcut(EditorAction.SPLIT_CLIP, KeyEvent.KEYCODE_B, label = "B"),
        Shortcut(EditorAction.DELETE, KeyEvent.KEYCODE_DEL, label = "Delete"),
        Shortcut(EditorAction.IMPORT_MEDIA, KeyEvent.KEYCODE_I, ctrl = true, label = "Ctrl + I"),
        Shortcut(EditorAction.EXPORT, KeyEvent.KEYCODE_E, ctrl = true, shift = true, label = "Ctrl + Shift + E"),
        Shortcut(EditorAction.ZOOM_IN, KeyEvent.KEYCODE_EQUALS, ctrl = true, label = "Ctrl + +"),
        Shortcut(EditorAction.ZOOM_OUT, KeyEvent.KEYCODE_MINUS, ctrl = true, label = "Ctrl + -")
    )

    fun resolve(event: KeyEvent): EditorAction? {
        if (event.action != KeyEvent.ACTION_DOWN || event.repeatCount > 0) return null
        val ctrl = event.isCtrlPressed
        val shift = event.isShiftPressed
        val alt = event.isAltPressed
        return shortcuts.firstOrNull { it.keyCode == event.keyCode && it.ctrl == ctrl && it.shift == shift && it.alt == alt }?.action
    }
}
