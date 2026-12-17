package com.novaeditor.fontes

import android.content.Context
import android.graphics.Typeface
import java.io.File

data class FontItem(val id: String, val displayName: String, val family: String, val bundledAsset: String? = null, val sourcePath: String? = null)
