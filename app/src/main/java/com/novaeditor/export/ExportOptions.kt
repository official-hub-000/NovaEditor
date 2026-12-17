package com.novaeditor.export

import android.net.Uri

data class ExportOptions(
    val width: Int,
    val height: Int,
    val frameRate: Int,
    val bitRate: Int,
    val title: String,
    val includeSourceAudio: Boolean = true
) {
    init {
        require(width in 16..3840 && height in 16..3840 && width % 2 == 0 && height % 2 == 0) { "Video dimensions must be even and between 16 and 3840 pixels" }
        require(frameRate in 1..120) { "Frame rate must be between 1 and 120 fps" }
        require(bitRate in 500_000..80_000_000) { "Video bitrate is outside the supported range" }
        require(title.isNotBlank()) { "Export title cannot be blank" }
    }
}
