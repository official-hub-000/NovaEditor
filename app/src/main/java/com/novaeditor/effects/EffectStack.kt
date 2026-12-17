package com.novaeditor.effects

import com.novaeditor.model.EffectNode
import java.util.UUID

/** Immutable effect stack operations used by the layer inspector and render pipeline. */

class EffectStack private constructor(val effects: List<EffectInstance>) {
    fun add(engineId: String): EffectStack {
        val definition = EffectCatalog.require(engineId)
        return EffectStack(effects + EffectInstance(engineId = engineId, parameters = definition.defaults))
    }
    fun remove(id: String): EffectStack = EffectStack(effects.filterNot { it.id == id })
    fun move(id: String, targetIndex: Int): EffectStack {
        val index = effects.indexOfFirst { it.id == id }
        if (index < 0) return this
        val next = effects.toMutableList().also { rows ->
            val value = rows.removeAt(index)
            rows.add(targetIndex.coerceIn(0, rows.size), value)
        }
        return EffectStack(next)
    }
    fun update(id: String, transform: (EffectInstance) -> EffectInstance): EffectStack =
        EffectStack(effects.map { if (it.id == id) transform(it).also { updated -> require(updated.id == id) } else it })
    fun toRenderNodes(): List<EffectNode> = effects.map(EffectInstance::toModel)
    companion object {
        fun empty() = EffectStack(emptyList())
        fun from(nodes: List<EffectNode>) = EffectStack(nodes.map { node -> EffectInstance(node.id, node.engineId, node.enabled, node.amount, node.parameters) })
    }
}
