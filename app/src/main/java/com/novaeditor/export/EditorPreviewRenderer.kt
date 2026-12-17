package com.novaeditor.export

import android.content.Context
import android.graphics.Bitmap
import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import kotlin.math.roundToInt

/** Keeps one low-resolution media decoder alive while the user scrubs the timeline. */
class EditorPreviewRenderer(context: Context) : AutoCloseable {
    private val appContext = context.applicationContext
    private data class Key(
        val projectId: String,
        val width: Int,
        val height: Int,
        val durationFrames: Long,
        val frameRateNumerator: Int,
        val frameRateDenominator: Int,
        val reduceMotion: Boolean,
        val layers: List<EditorLayer>
    )

    private var key: Key? = null
    private var renderer: ProjectFrameRenderer? = null

    @Synchronized
    fun render(project: EditorProject, layers: List<EditorLayer>, frame: Long, maximumDimension: Int = 480, reduceMotion: Boolean = false): Bitmap {
        require(maximumDimension in 64..1_024)
        val snapshot = project.copy(layers = layers)
        val nextKey = Key(project.id, project.width, project.height, project.durationFrames,
            project.frameRate.numerator, project.frameRate.denominator, reduceMotion, layers.toList())
        if (key != nextKey) {
            renderer?.close()
            val scale = minOf(1.0, maximumDimension.toDouble() / maxOf(project.width, project.height))
            val width = (project.width * scale).roundToInt().coerceAtLeast(16)
            val height = (project.height * scale).roundToInt().coerceAtLeast(16)
            renderer = ProjectFrameRenderer(appContext, snapshot, width, height,
                project.frameRate.framesPerSecond.roundToInt().coerceAtLeast(1), reduceMotion)
            key = nextKey
        }
        val pixels = checkNotNull(renderer).renderProjectFrame(frame.coerceIn(0L, project.durationFrames - 1L))
        return Bitmap.createBitmap(pixels.copyPixels(), pixels.width, pixels.height, Bitmap.Config.ARGB_8888)
    }

    @Synchronized
    override fun close() {
        renderer?.close()
        renderer = null
        key = null
    }
}
