package com.novaeditor.effects

/** Coalesces continuous slider edits into a bounded, undoable effect-stack history. */
class EffectHistory(initial: EffectStack = EffectStack.empty(), private val capacity: Int = 60) {
    private val undo = ArrayDeque<EffectStack>()
    private val redo = ArrayDeque<EffectStack>()
    var current: EffectStack = initial
        private set
    init { require(capacity > 0) }

    fun commit(value: EffectStack, coalesce: Boolean = false): EffectStack {
        if (value.effects == current.effects) return current
        if (!coalesce || undo.isEmpty()) undo.addLast(current)
        while (undo.size > capacity) undo.removeFirst()
        current = value
        redo.clear()
        return current
    }

    fun undo(): EffectStack {
        if (undo.isNotEmpty()) { redo.addLast(current); current = undo.removeLast() }
        return current
    }

    fun redo(): EffectStack {
        if (redo.isNotEmpty()) { undo.addLast(current); current = redo.removeLast() }
        return current
    }

    val canUndo get() = undo.isNotEmpty()
    val canRedo get() = redo.isNotEmpty()
}
