package com.novaeditor.conversor

import android.content.Context
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.Build
import com.novaeditor.model.FrameRate

object ConversionPresets {
    data class VideoPreset(val name: String, val width: Int, val height: Int, val frameRate: FrameRate, val videoBitrate: Int, val mimeType: String)
    val video = listOf(
        VideoPreset("Social · 720p", 720, 1280, FrameRate.F30, 5_000_000, "video/avc"),
        VideoPreset("Full HD · 1080p", 1080, 1920, FrameRate.F30, 12_000_000, "video/avc"),
        VideoPreset("Cinema · 4K", 2160, 3840, FrameRate.F30, 40_000_000, "video/avc")
    )

    fun nearest(width: Int, height: Int): VideoPreset = video.minBy { preset ->
        kotlin.math.abs(preset.width - width) + kotlin.math.abs(preset.height - height)
    }
}
