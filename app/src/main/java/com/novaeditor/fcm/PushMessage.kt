package com.novaeditor.fcm

import org.json.JSONObject
import java.util.ArrayDeque

data class PushMessage(val id: String, val title: String, val body: String, val route: String?, val receivedAtMillis: Long)
