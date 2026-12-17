package com.novaeditor

import android.app.Application
import com.google.firebase.FirebaseApp
import com.google.firebase.FirebaseOptions
import com.google.firebase.messaging.FirebaseMessaging
import com.novaeditor.cloud.AccessTokenProvider
import com.novaeditor.cloud.CloudClient
import com.novaeditor.cloud.CloudConfig
import com.novaeditor.cloud.JacksonJsonCodec
import com.novaeditor.drive.DriveRepository
import com.novaeditor.discord.DiscordBridge
import com.novaeditor.billing.PlayBillingRepository
import com.novaeditor.persistence.NovaDatabase
import com.novaeditor.model.OnnxModelRunner
import com.novaeditor.seguranca.CredentialVault
import com.novaeditor.ui.aparencia.AppearanceRepository
import com.novaeditor.ui.presets.PresetRepository
import com.novaeditor.persistence.ProjectRepository
import com.novaeditor.persistence.RoomProjectRepository

class NovaApp : Application() {
    val jsonCodec by lazy { JacksonJsonCodec() }
    val discord by lazy { DiscordBridge(this) }
    val onnxModels by lazy(LazyThreadSafetyMode.SYNCHRONIZED) { OnnxModelRunner(this) }
    lateinit var database: NovaDatabase
        private set
    lateinit var projects: ProjectRepository
        private set
    lateinit var cloudClient: CloudClient
        private set
    lateinit var drive: DriveRepository
        private set
    lateinit var billing: PlayBillingRepository
        private set
    lateinit var presetRepository: PresetRepository
        private set
    lateinit var credentialVault: CredentialVault
        private set
    lateinit var appearanceRepository: AppearanceRepository
        private set

    override fun onCreate() {
        super.onCreate()
        database = NovaDatabase.get(this)
        projects = RoomProjectRepository(database)
        credentialVault = CredentialVault(this)
        initializeFirebaseIfConfigured()
        appearanceRepository = AppearanceRepository(this)
        cloudClient = CloudClient(
            CloudConfig(BuildConfig.CLOUD_BASE_URL),
            AccessTokenProvider { credentialVault.get("cloud_access_token") }
        )
        drive = DriveRepository { credentialVault.get("google_drive_access_token") }
        billing = PlayBillingRepository(this)
        presetRepository = PresetRepository(database.effectPresets())
    }

    private fun initializeFirebaseIfConfigured() {
        val appId = BuildConfig.FIREBASE_APP_ID
        val apiKey = BuildConfig.FIREBASE_API_KEY
        val projectId = BuildConfig.FIREBASE_PROJECT_ID
        val senderId = BuildConfig.FIREBASE_SENDER_ID
        if (listOf(appId, apiKey, projectId, senderId).any(String::isBlank)) return
        if (FirebaseApp.getApps(this).any { it.name == FirebaseApp.DEFAULT_APP_NAME }) return
        runCatching {
            FirebaseApp.initializeApp(
                this,
                FirebaseOptions.Builder()
                    .setApplicationId(appId)
                    .setApiKey(apiKey)
                    .setProjectId(projectId)
                    .setGcmSenderId(senderId)
                    .build()
            )
            FirebaseMessaging.getInstance().token
                .addOnSuccessListener { token -> runCatching { credentialVault.put("fcm_registration_token", token) } }
        }
    }
}
