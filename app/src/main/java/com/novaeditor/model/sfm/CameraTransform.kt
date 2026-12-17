package com.novaeditor.model.sfm

import com.novaeditor.model.EffectEngine
import com.novaeditor.model.EffectParameters
import com.novaeditor.model.EngineMath
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import kotlin.math.cos
import kotlin.math.sin

data class CameraTransform(val frame: Long, val x: Double, val y: Double, val rotationRadians: Double, val scale: Double)
