package com.novaeditor.model

/** A bounded, deterministic undo stack. Each commit stores an immutable state snapshot. */

class UndoHistory<T>(initial: T, private val capacity: Int = 100) {
    private val past = ArrayDeque<T>()
    private val future = ArrayDeque<T>()
    var current: T = initial
        private set

    init { require(capacity > 0) { "History capacity must be positive" } }

    fun commit(next: T): T {
        if (next == current) return current
        past.addLast(current)
        while (past.size > capacity) past.removeFirst()
        current = next
        future.clear()
        return current
    }

    fun undo(): T {
        if (past.isNotEmpty()) {
            future.addLast(current)
            current = past.removeLast()
        }
        return current
    }

    fun redo(): T {
        if (future.isNotEmpty()) {
            past.addLast(current)
            current = future.removeLast()
        }
        return current
    }

    val canUndo: Boolean get() = past.isNotEmpty()
    val canRedo: Boolean get() = future.isNotEmpty()
}
