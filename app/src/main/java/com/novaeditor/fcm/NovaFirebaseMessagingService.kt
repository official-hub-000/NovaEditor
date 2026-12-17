package com.novaeditor.fcm

import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import android.os.Build
import androidx.core.app.NotificationCompat
import androidx.core.app.NotificationManagerCompat
import com.google.firebase.messaging.FirebaseMessagingService
import com.google.firebase.messaging.RemoteMessage
import com.novaeditor.MainActivity
import com.novaeditor.NovaApp
import com.novaeditor.R
import java.util.UUID

/** Stores validated data messages and posts a privacy-safe notification for the user. */
class NovaFirebaseMessagingService : FirebaseMessagingService() {
    private val inbox by lazy { PushMessageHandler() }

    override fun onMessageReceived(message: RemoteMessage) {
        val payload = message.data.toMutableMap()
        payload.putIfAbsent("id", message.messageId ?: UUID.randomUUID().toString())
        message.notification?.title?.let { payload.putIfAbsent("title", it) }
        message.notification?.body?.let { payload.putIfAbsent("body", it) }
        val received = inbox.receive(payload) ?: return
        postNotification(received)
    }

    override fun onNewToken(token: String) {
        (application as? NovaApp)?.let { app ->
            runCatching { app.credentialVault.put("fcm_registration_token", token) }
        }
    }

    private fun postNotification(message: PushMessage) {
        val manager = getSystemService(Context.NOTIFICATION_SERVICE) as NotificationManager
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            manager.createNotificationChannel(
                NotificationChannel(CHANNEL_ID, "Nova Editor updates", NotificationManager.IMPORTANCE_DEFAULT)
            )
        }
        val intent = Intent(this, MainActivity::class.java).apply {
            flags = Intent.FLAG_ACTIVITY_CLEAR_TOP or Intent.FLAG_ACTIVITY_SINGLE_TOP
            putExtra(EXTRA_PUSH_ID, message.id)
            message.route?.let { putExtra(EXTRA_PUSH_ROUTE, it) }
        }
        val pendingIntent = PendingIntent.getActivity(
            this,
            message.id.hashCode(),
            intent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
        val notification = NotificationCompat.Builder(this, CHANNEL_ID)
            .setSmallIcon(R.drawable.ic_nova)
            .setContentTitle(message.title.ifBlank { "Nova Editor" })
            .setContentText(message.body)
            .setStyle(NotificationCompat.BigTextStyle().bigText(message.body))
            .setContentIntent(pendingIntent)
            .setAutoCancel(true)
            .build()
        runCatching { NotificationManagerCompat.from(this).notify(message.id.hashCode(), notification) }
    }

    private companion object {
        const val CHANNEL_ID = "nova_updates"
        const val EXTRA_PUSH_ID = "com.novaeditor.PUSH_ID"
        const val EXTRA_PUSH_ROUTE = "com.novaeditor.PUSH_ROUTE"
    }
}
