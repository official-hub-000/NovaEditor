package com.novaeditor.aeimport

import org.xmlpull.v1.XmlPullParser
import org.xmlpull.v1.XmlPullParserFactory
import java.io.ByteArrayInputStream
import java.io.ByteArrayOutputStream
import java.io.InputStream
import java.util.zip.ZipInputStream

/** Imports the XML interchange archive (.aepx). Binary .aep files are explicitly reported unsupported. */

class AepxImporter {
    fun import(stream: InputStream, fileName: String): AeImportResult {
        if (!fileName.endsWith(".aepx", ignoreCase = true)) {
            return AeImportResult.Unsupported("Only After Effects XML projects (.aepx) can be imported")
        }
        return try {
            val source = stream.use { readBounded(it, MAX_SOURCE_BYTES) }
            val xmlDocuments = if (source.isZipArchive()) readXmlEntries(source) else listOf(source)
            if (xmlDocuments.isEmpty()) return AeImportResult.Invalid("The AEPX document did not contain a readable XML composition")
            val compositions = ArrayList<AeComposition>()
            var totalLayers = 0
            for (bytes in xmlDocuments) {
                val parsed = parseXml(ByteArrayInputStream(bytes))
                totalLayers += parsed.sumOf { it.layers.size }
                if (compositions.size + parsed.size > MAX_COMPOSITIONS || totalLayers > MAX_TOTAL_LAYERS) {
                    throw IllegalArgumentException("AEPX exceeds the supported composition or layer count")
                }
                compositions += parsed
            }
            if (compositions.isEmpty()) AeImportResult.Invalid("No composition records were found in the AEPX document")
            else AeImportResult.Imported(compositions)
        } catch (error: Exception) {
            AeImportResult.Invalid(error.message ?: "The AEPX document could not be read")
        }
    }

    private fun readXmlEntries(archive: ByteArray): List<ByteArray> = ZipInputStream(ByteArrayInputStream(archive)).use { zip ->
        val documents = ArrayList<ByteArray>()
        var uncompressedTotal = 0L
        var entryCount = 0
        while (true) {
            val entry = zip.nextEntry ?: break
            entryCount++
            if (entryCount > MAX_ARCHIVE_ENTRIES) throw IllegalArgumentException("AEPX archive contains too many entries")
            if (!entry.isDirectory) {
                val contents = readBounded(zip, MAX_DOCUMENT_BYTES)
                uncompressedTotal += contents.size
                if (uncompressedTotal > MAX_SOURCE_BYTES) throw IllegalArgumentException("AEPX archive expands beyond the safe size limit")
                if (entry.name.endsWith(".xml", true) || entry.name.endsWith(".aepx", true)) documents += contents
            }
            zip.closeEntry()
        }
        documents
    }

    private fun readBounded(input: InputStream, limit: Int): ByteArray {
        val output = ByteArrayOutputStream(minOf(limit, 64 * 1024))
        val buffer = ByteArray(32 * 1024)
        var count = 0
        while (true) {
            val read = input.read(buffer)
            if (read < 0) break
            count += read
            if (count > limit) throw IllegalArgumentException("AEPX input exceeds the safe size limit")
            output.write(buffer, 0, read)
        }
        return output.toByteArray()
    }

    private fun ByteArray.isZipArchive(): Boolean = size >= 4 && this[0] == 'P'.code.toByte() && this[1] == 'K'.code.toByte() &&
        ((this[2] == 3.toByte() && this[3] == 4.toByte()) || (this[2] == 5.toByte() && this[3] == 6.toByte()) || (this[2] == 7.toByte() && this[3] == 8.toByte()))

    private fun parseXml(input: InputStream): List<AeComposition> {
        val parser = XmlPullParserFactory.newInstance().newPullParser()
        parser.setFeature(XmlPullParser.FEATURE_PROCESS_DOCDECL, false)
        parser.setInput(input, "UTF-8")
        val results = ArrayList<AeComposition>()
        var compositionName = "Composition"
        var width = 1080
        var height = 1920
        var fps = 30.0
        var duration = 15.0
        var layers = ArrayList<AeImportedLayer>()
        var inComposition = false
        var event = parser.eventType
        while (event != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.START_TAG) {
                when (parser.name.lowercase()) {
                    "composition", "comp" -> {
                        if (inComposition && layers.isNotEmpty()) results += AeComposition(compositionName, width, height, fps, duration, layers.toList())
                        if (results.size >= MAX_COMPOSITIONS) throw IllegalArgumentException("AEPX contains too many compositions")
                        inComposition = true
                        compositionName = parser.attribute("name") ?: parser.attribute("title") ?: "Composition ${results.size + 1}"
                        width = parser.attribute("width")?.toIntOrNull()?.coerceIn(16, 8_192) ?: 1080
                        height = parser.attribute("height")?.toIntOrNull()?.coerceIn(16, 8_192) ?: 1920
                        fps = parser.attribute("frameRate")?.toDoubleOrNull()?.takeIf { it.isFinite() && it in 1.0..240.0 } ?: 30.0
                        duration = parser.attribute("duration")?.toDoubleOrNull()?.takeIf { it.isFinite() && it > 0.0 } ?: 15.0
                        layers = ArrayList()
                    }
                    "layer", "footage", "avlayer", "textlayer" -> if (inComposition) {
                        if (layers.size >= MAX_LAYERS_PER_COMPOSITION) throw IllegalArgumentException("AEPX composition contains too many layers")
                        val name = parser.attribute("name") ?: parser.attribute("label") ?: "Layer ${layers.size + 1}"
                        val source = parser.attribute("source") ?: parser.attribute("file") ?: parser.attribute("path")
                        val type = when {
                            parser.name.contains("text", true) -> "text"
                            source?.endsWith(".wav", true) == true || source?.endsWith(".mp3", true) == true -> "audio"
                            source?.endsWith(".png", true) == true || source?.endsWith(".jpg", true) == true -> "image"
                            else -> "video"
                        }
                        val input = parser.attribute("inPoint")?.toDoubleOrNull()?.coerceAtLeast(0.0) ?: 0.0
                        val output = parser.attribute("outPoint")?.toDoubleOrNull()?.coerceAtLeast(input) ?: duration
                        layers += AeImportedLayer(name, type, source, input, output)
                    }
                }
            } else if (event == XmlPullParser.END_TAG && parser.name.equals("composition", true) && inComposition) {
                results += AeComposition(compositionName, width, height, fps, duration, layers.toList())
                inComposition = false
            }
            event = parser.next()
        }
        if (inComposition && layers.isNotEmpty()) results += AeComposition(compositionName, width, height, fps, duration, layers.toList())
        return results
    }

    private fun XmlPullParser.attribute(name: String): String? = getAttributeValue(null, name)

    private companion object {
        const val MAX_SOURCE_BYTES = 64 * 1024 * 1024
        const val MAX_DOCUMENT_BYTES = 16 * 1024 * 1024
        const val MAX_ARCHIVE_ENTRIES = 256
        const val MAX_COMPOSITIONS = 100
        const val MAX_LAYERS_PER_COMPOSITION = 1_000
        const val MAX_TOTAL_LAYERS = 10_000
    }
}
