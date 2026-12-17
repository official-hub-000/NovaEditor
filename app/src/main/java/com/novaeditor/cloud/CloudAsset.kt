package com.novaeditor.cloud

import org.json.JSONArray
import org.json.JSONObject

data class CloudAsset(
    val id: String,
    val title: String,
    val kind: String,
    val creator: String,
    val thumbnailUrl: String?,
    val downloadCount: Int,
    val premium: Boolean
)
