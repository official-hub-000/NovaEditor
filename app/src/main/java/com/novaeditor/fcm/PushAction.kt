package com.novaeditor.fcm

import org.json.JSONObject
import java.util.ArrayDeque

sealed interface PushAction {
    data class Open(val route: String) : PushAction
    data object ShowInbox : PushAction
    data object Ignore : PushAction
}
