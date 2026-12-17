package com.novaeditor.aeimport

import org.xmlpull.v1.XmlPullParser
import org.xmlpull.v1.XmlPullParserFactory
import java.io.ByteArrayInputStream
import java.io.ByteArrayOutputStream
import java.io.InputStream
import java.util.zip.ZipInputStream

sealed interface AeImportResult {
    data class Imported(val compositions: List<AeComposition>) : AeImportResult
    data class Unsupported(val message: String) : AeImportResult
    data class Invalid(val message: String) : AeImportResult
}
