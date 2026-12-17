package com.novaeditor.layout

import java.util.UUID

class LayoutStore(initial: EditorLayout = LayoutCatalog.mobile) {
    private val layouts = linkedMapOf(initial.id to initial)
    var activeId: String = initial.id
        private set
    val active: EditorLayout get() = checkNotNull(layouts[activeId])
    fun save(layout: EditorLayout) { layouts[layout.id] = layout }
    fun select(id: String): EditorLayout { activeId = requireNotNull(layouts[id]) { "Layout does not exist" }.id; return active }
    fun all(): List<EditorLayout> = layouts.values.toList()
}
