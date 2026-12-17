package com.novaeditor.fontes

import android.content.Context
import android.graphics.Typeface
import java.io.File

class FontCatalog(private val context: Context) {
    private val systemFonts = listOf(
        FontItem("sans", "System Sans", "sans-serif"),
        FontItem("serif", "System Serif", "serif"),
        FontItem("mono", "Monospace", "monospace"),
        FontItem("rounded", "Rounded", "sans-serif-rounded"),
        FontItem("thin", "Light", "sans-serif-light"),
        FontItem("condensed", "Condensed", "sans-serif-condensed"),
        FontItem("black", "Black", "sans-serif-black"),
        FontItem("cursive", "Cursive", "cursive")
    )

    fun all(): List<FontItem> {
        val bundled = runCatching { context.assets.list("fonts").orEmpty() }.getOrDefault(emptyArray())
            .filter { it.endsWith(".ttf", true) || it.endsWith(".otf", true) }
            .map { file -> FontItem("asset:$file", file.substringBeforeLast('.').replace('-', ' '), "sans-serif", "fonts/$file") }
        return (systemFonts + bundled).distinctBy(FontItem::id)
    }

    fun load(item: FontItem): Typeface = item.bundledAsset?.let { asset ->
        runCatching { Typeface.createFromAsset(context.assets, asset) }.getOrNull()
    } ?: item.sourcePath?.let { path ->
        runCatching { Typeface.createFromFile(path) }.getOrNull()
    } ?: Typeface.create(item.family, Typeface.NORMAL)

    fun importFont(file: File): Result<FontItem> = runCatching {
        require(file.isFile && file.length() in 1..20_000_000L) { "Font file is missing or too large" }
        require(file.extension.lowercase() in setOf("ttf", "otf")) { "Only TTF and OTF fonts are supported" }
        val directory = File(context.filesDir, "fonts")
        if (!directory.exists() && !directory.mkdirs()) throw IllegalStateException("Font storage could not be created")
        val safeName = file.nameWithoutExtension.replace(Regex("[^A-Za-z0-9_-]"), "_").take(60).ifBlank { "font" }
        val destination = File(directory, "${safeName}_${file.length().toString(16)}.${file.extension.lowercase()}")
        file.inputStream().use { input -> destination.outputStream().use { input.copyTo(it) } }
        Typeface.createFromFile(destination)
        FontItem("file:${destination.name}", file.nameWithoutExtension, "sans-serif", sourcePath = destination.absolutePath)
    }
}
