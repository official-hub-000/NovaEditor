package com.novaeditor.cloud

import org.json.JSONObject

data class CloudComment(val id: String, val author: String, val body: String, val createdAtMillis: Long)
