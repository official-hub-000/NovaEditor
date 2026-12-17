package com.novaeditor.export

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.Canvas
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Shader
import android.media.MediaMetadataRetriever
import android.net.Uri
import com.novaeditor.model.BlendMode
import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.EffectRenderPipeline
import com.novaeditor.model.MediaKind
import com.novaeditor.model.PixelFrame
import com.novaeditor.model.RenderContext
import java.io.Closeable
import kotlin.math.roundToInt

internal interface FrameReader : Closeable {
    fun read(timeUs: Long): PixelFrame?
}
