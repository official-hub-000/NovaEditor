package com.novaeditor.atalhos

import android.view.KeyEvent

data class Shortcut(val action: EditorAction, val keyCode: Int, val ctrl: Boolean = false, val shift: Boolean = false, val alt: Boolean = false, val label: String)
