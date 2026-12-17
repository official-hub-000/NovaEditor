package com.novaeditor.effects

import com.novaeditor.model.EffectEngineRegistry

/** Single source of truth for the 19 engine identifiers, controls and discoverability metadata. */

object EffectCatalog {
    val all: List<EffectDefinition> = listOf(
        effect("capewind", "Cape Wind", EffectCategory.MOTION, "Soft animated fabric and image warping.", mapOf("amplitude" to 0.045, "frequency" to 2.4, "speed" to 1.0, "strength" to 1.0), slider("amplitude", "Wind amount", 0.0, 0.3, 0.045), slider("frequency", "Folds", 0.1, 12.0, 2.4)),
        effect("carddance", "Card Dance", EffectCategory.STYLIZE, "Staggered flip animation across a card grid.", mapOf("columns" to 12.0, "rows" to 8.0, "progress" to 0.5, "stagger" to 0.15), slider("columns", "Columns", 1.0, 64.0, 12.0), slider("progress", "Flip", 0.0, 1.0, 0.5)),
        effect("cardwipe", "Card Wipe", EffectCategory.TRANSITION, "An angled, feathered transition between two clips.", mapOf("progress" to 0.5, "softness" to 0.025, "angle" to 0.0), slider("progress", "Transition", 0.0, 1.0, 0.5), slider("softness", "Soft edge", 0.0, 0.25, 0.025)),
        effect("ccballaction", "CC Ball Action", EffectCategory.STYLIZE, "Lit sphere halftone cells sampled from the image.", mapOf("ballSize" to 12.0, "amount" to 1.0), slider("ballSize", "Cell size", 2.0, 64.0, 12.0, "px"), slider("amount", "Blend", 0.0, 1.0, 1.0)),
        effect("ccparticlesystemsii", "CC Particle Systems II", EffectCategory.PARTICLES, "A time-consistent point emitter with drift and life.", mapOf("particles" to 140.0, "size" to 2.2, "speed" to 0.35, "lifetime" to 3.0), slider("particles", "Particle count", 0.0, 2_000.0, 140.0), slider("size", "Size", 0.5, 24.0, 2.2, "px")),
        effect("ccparticleworld", "CC Particle World", EffectCategory.PARTICLES, "Perspective particles affected by gravity and turbulence.", mapOf("particles" to 220.0, "gravity" to 0.22, "spread" to 0.34, "particleSize" to 3.0), slider("particles", "Particle count", 0.0, 3_000.0, 220.0), slider("gravity", "Gravity", -2.0, 2.0, 0.22)),
        effect("ccradialfastblur", "CC Radial Fast Blur", EffectCategory.MOTION, "Fast radial streaks centered on a chosen point.", mapOf("amount" to 0.2, "centerX" to 0.5, "centerY" to 0.5, "samples" to 8.0), slider("amount", "Blur amount", 0.0, 1.0, 0.2), slider("samples", "Samples", 2.0, 24.0, 8.0)),
        effect("curvetracer", "Curve Tracer", EffectCategory.STYLIZE, "Sobel contour tracing with threshold and color modes.", mapOf("threshold" to 54.0, "gain" to 2.0, "mix" to 0.85), slider("threshold", "Threshold", 1.0, 255.0, 54.0), slider("gain", "Edge gain", 0.1, 8.0, 2.0)),
        effect("element3d", "Element 3D", EffectCategory.THREE_D, "Animated, perspective-projected 3D wireframe element.", mapOf("rotation" to 0.0, "scale" to 0.32, "centerX" to 0.5, "centerY" to 0.5), slider("scale", "Size", 0.05, 0.9, 0.32), slider("rotation", "Rotation", -6.28, 6.28, 0.0, "rad")),
        effect("liquiflow", "LiquiFlow", EffectCategory.DISTORTION, "Smooth local vortex and flow-field deformation.", mapOf("centerX" to 0.5, "centerY" to 0.5, "radius" to 0.22, "strength" to 0.08, "swirl" to 0.0), slider("radius", "Brush radius", 0.01, 1.0, 0.22), slider("strength", "Push", -0.5, 0.5, 0.08)),
        effect("opticalflares", "Optical Flares", EffectCategory.LIGHT, "Additive halo, streaks, rays and lens ghosts.", mapOf("centerX" to 0.5, "centerY" to 0.4, "intensity" to 0.65, "radius" to 0.16), slider("intensity", "Intensity", 0.0, 3.0, 0.65), slider("radius", "Flare size", 0.01, 0.8, 0.16)),
        effect("particular", "Particular", EffectCategory.PARTICLES, "Full-frame particles with wind and turbulence.", mapOf("density" to 0.28, "size" to 2.4, "wind" to 0.12, "turbulence" to 0.1, "lifetime" to 5.0), slider("density", "Density", 0.0, 1.0, 0.28), slider("turbulence", "Turbulence", 0.0, 1.0, 0.1)),
        effect("sfm", "Shape From Motion", EffectCategory.MOTION, "Image stabilization driven by solved camera movement.", mapOf("cameraX" to 0.0, "cameraY" to 0.0, "rotation" to 0.0, "zoom" to 1.0, "stabilize" to 1.0), slider("stabilize", "Stabilization", 0.0, 1.0, 1.0), slider("zoom", "Scale", 0.5, 2.0, 1.0)),
        effect("shatter", "Shatter", EffectCategory.STYLIZE, "Deterministic shard trajectories, force and gravity.", mapOf("columns" to 14.0, "rows" to 20.0, "progress" to 0.0, "force" to 0.6, "gravity" to 0.35), slider("progress", "Break apart", 0.0, 1.0, 0.0), slider("force", "Force", 0.0, 2.0, 0.6)),
        effect("tracery", "Tracery", EffectCategory.STYLIZE, "Luminous paths drawn along image contours.", mapOf("threshold" to 38.0, "lineWidth" to 1.0, "amount" to 0.85), slider("threshold", "Detail", 1.0, 255.0, 38.0), slider("lineWidth", "Line width", 1.0, 5.0, 1.0, "px")),
        effect("ztautoshader", "Auto Shader", EffectCategory.COLOR, "Adaptive tone, contrast and saturation correction.", mapOf("strength" to 0.75, "saturation" to 1.08, "contrast" to 1.08), slider("strength", "Strength", 0.0, 1.0, 0.75), slider("saturation", "Saturation", 0.0, 2.0, 1.08)),
        effect("zteyeswap", "Eye Swap", EffectCategory.AI, "Feathered eye-region swap with normalized controls.", mapOf("leftX" to 0.37, "leftY" to 0.42, "rightX" to 0.63, "rightY" to 0.42, "radiusX" to 0.075, "radiusY" to 0.045), slider("radiusX", "Eye width", 0.01, 0.3, 0.075), slider("radiusY", "Eye height", 0.01, 0.2, 0.045)),
        effect("ztfacefollow", "Face Follow", EffectCategory.AI, "Smooth subject reframing from tracked face coordinates.", mapOf("centerX" to 0.5, "centerY" to 0.45, "zoom" to 1.0, "strength" to 1.0), slider("zoom", "Zoom", 0.5, 2.0, 1.0), slider("strength", "Follow", 0.0, 1.0, 1.0)),
        effect("ztmatte", "AI Matte", EffectCategory.AI, "Soft chroma matte with color spill suppression.", mapOf("keyR" to 0.0, "keyG" to 255.0, "keyB" to 0.0, "tolerance" to 66.0, "softness" to 32.0, "spill" to 0.65), slider("tolerance", "Tolerance", 0.0, 255.0, 66.0), slider("softness", "Edge softness", 0.0, 255.0, 32.0))
    )

    private val byId = all.associateBy(EffectDefinition::id)
    init { require(all.size == 19 && all.map { it.id }.distinct().size == all.size) }

    fun find(id: String): EffectDefinition? = byId[id]
    fun require(id: String): EffectDefinition = byId[id] ?: throw IllegalArgumentException("Unknown effect: $id")
    fun search(query: String, category: EffectCategory? = null): List<EffectDefinition> = all.filter {
        (category == null || it.category == category) && (query.isBlank() || it.title.contains(query, true) || it.description.contains(query, true))
    }
    fun enginesReady(): Boolean = all.all { EffectEngineRegistry.find(it.id) != null }

    private fun effect(id: String, title: String, category: EffectCategory, description: String, defaults: Map<String, Double>, vararg controls: EffectControl): EffectDefinition {
        val explicit = controls.toList()
        val controlledKeys = explicit.mapTo(hashSetOf(), EffectControl::key)
        val inferred = defaults.filterKeys { it !in controlledKeys }.map { (key, value) -> inferredSlider(key, value) }
        return EffectDefinition(id, title, category, description, defaults, explicit + inferred, title)
    }

    private fun inferredSlider(key: String, value: Double): EffectControl.Slider {
        val normalized = key.lowercase()
        val range = when {
            normalized in setOf("keyr", "keyg", "keyb") || normalized.contains("threshold") || normalized.contains("tolerance") || (normalized.contains("softness") && value > 1.0) -> 0.0..255.0
            normalized.contains("particles") || normalized.contains("count") -> 0.0..maxOf(100.0, value * 4.0)
            normalized.contains("column") || normalized.contains("row") -> 1.0..64.0
            normalized.contains("sample") -> 2.0..32.0
            normalized.contains("frequency") -> 0.1..12.0
            normalized.contains("lifetime") -> 0.1..30.0
            normalized.contains("rotation") || normalized.contains("angle") -> -6.28..6.28
            normalized.contains("gravity") -> -2.0..2.0
            normalized.endsWith("x") || normalized.endsWith("y") || normalized.contains("progress") || normalized.contains("stagger") -> 0.0..1.0
            normalized.contains("speed") -> 0.0..6.0
            normalized.contains("radius") || normalized.contains("size") -> 0.0..maxOf(1.0, value * 4.0)
            normalized.contains("strength") || normalized.contains("amount") || normalized.contains("mix") || normalized.contains("density") || normalized.contains("spill") || normalized.contains("stabilize") || normalized.contains("feather") -> 0.0..1.0
            normalized.contains("wind") || normalized.contains("force") || normalized.contains("swirl") -> -2.0..2.0
            value < 0.0 -> minOf(value * 2.0, -1.0)..maxOf(-value * 2.0, 1.0)
            else -> 0.0..maxOf(1.0, value * 2.0)
        }
        val label = key.replace(Regex("([a-z])([A-Z])"), "$1 $2").replaceFirstChar(Char::uppercase)
        val unit = when {
            normalized.contains("rotation") || normalized.contains("angle") -> " rad"
            normalized.contains("size") || normalized.contains("radius") -> " px"
            else -> ""
        }
        return EffectControl.Slider(key, label, range.start, range.endInclusive, value.coerceIn(range.start, range.endInclusive), unit)
    }

    private fun slider(key: String, label: String, min: Double, max: Double, initial: Double, unit: String = "") = EffectControl.Slider(key, label, min, max, initial, unit)
}
