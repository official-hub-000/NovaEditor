package com.novaeditor.aeimport

import org.xmlpull.v1.XmlPullParser
import org.xmlpull.v1.XmlPullParserFactory
import java.io.ByteArrayInputStream
import java.io.ByteArrayOutputStream
import java.io.InputStream
import java.util.zip.ZipInputStream

data class AeComposition(
    val name: String,
    val width: Int,
    val height: Int,
    val frameRate: Double,
    val durationSeconds: Double,
    val layers: List<AeImportedLayer>
)
