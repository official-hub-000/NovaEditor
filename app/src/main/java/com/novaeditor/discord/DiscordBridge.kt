package com.novaeditor.discord

import android.content.Context
import android.content.Intent
import android.net.Uri

/** Deep-link helpers for sharing a room; the editor remains usable when Discord is not installed. */

class DiscordBridge(private val context: Context) {
    fun inviteUri(inviteCode: String): Uri {
        require(inviteCode.matches(Regex("[A-Za-z0-9-]{2,64}"))) { "Invalid invite code" }
        return Uri.parse("https://discord.gg/${Uri.encode(inviteCode)}")
    }

    fun openInvite(inviteCode: String): Boolean {
        val uri = inviteUri(inviteCode)
        val intent = Intent(Intent.ACTION_VIEW, uri).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        return runCatching { context.startActivity(intent); true }.getOrDefault(false)
    }

    fun shareRoom(roomId: String, projectName: String): Intent {
        require(roomId.matches(Regex("[A-Za-z0-9_-]{1,100}")))
        return Intent(Intent.ACTION_SEND).apply {
            type = "text/plain"
            putExtra(Intent.EXTRA_SUBJECT, "Join my Nova edit")
            putExtra(Intent.EXTRA_TEXT, "$projectName · Open Nova Editor room $roomId")
        }
    }
}
