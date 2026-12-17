package com.novaeditor.aeimport

import org.xmlpull.v1.XmlPullParser
import org.xmlpull.v1.XmlPullParserFactory
import java.io.ByteArrayInputStream
import java.io.ByteArrayOutputStream
import java.io.InputStream
import java.util.zip.ZipInputStream

data class AeImportedLayer(
    val name: String,
    val type: String,
    val source: String?,
    val inPointSeconds: Double,
    val outPointSeconds: Double,
    val enabled: Boolean = true
)
