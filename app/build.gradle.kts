import java.net.URI

plugins {
    id("com.android.application")
    id("org.jetbrains.kotlin.android")
    id("org.jetbrains.kotlin.plugin.compose")
    id("com.google.devtools.ksp")
}

val cloudBaseUrl = providers.gradleProperty("CLOUD_BASE_URL")
    .orElse(providers.environmentVariable("NOVA_CLOUD_BASE_URL"))
    .orElse("").get().trim()
val parsedCloudBaseUrl = runCatching { URI(cloudBaseUrl) }.getOrNull()
require(cloudBaseUrl.isBlank() || parsedCloudBaseUrl?.let {
    it.scheme.equals("https", ignoreCase = true) && it.host != null && it.userInfo == null && it.query == null && it.fragment == null
} == true) {
    "CLOUD_BASE_URL must be a valid HTTPS endpoint without credentials, query or fragment"
}
val escapedCloudBaseUrl = cloudBaseUrl.replace("\\", "\\\\").replace("\"", "\\\"")
fun String.asBuildConfigLiteral(): String = "\"${replace("\\", "\\\\").replace("\"", "\\\"").replace("\n", "\\n").replace("\r", "\\r")}\""
val firebaseAppId = providers.gradleProperty("NOVA_FIREBASE_APP_ID").orElse(providers.environmentVariable("NOVA_FIREBASE_APP_ID")).orElse("").get()
val firebaseApiKey = providers.gradleProperty("NOVA_FIREBASE_API_KEY").orElse(providers.environmentVariable("NOVA_FIREBASE_API_KEY")).orElse("").get()
val firebaseProjectId = providers.gradleProperty("NOVA_FIREBASE_PROJECT_ID").orElse(providers.environmentVariable("NOVA_FIREBASE_PROJECT_ID")).orElse("").get()
val firebaseSenderId = providers.gradleProperty("NOVA_FIREBASE_SENDER_ID").orElse(providers.environmentVariable("NOVA_FIREBASE_SENDER_ID")).orElse("").get()

ksp {
    arg("room.schemaLocation", "$projectDir/schemas")
}

android {
    namespace = "com.novaeditor"
    compileSdk = 34

    defaultConfig {
        applicationId = "com.novaeditor"
        minSdk = 24
        targetSdk = 34
        versionCode = 1
        versionName = "1.0.0"
        testInstrumentationRunner = "androidx.test.runner.AndroidJUnitRunner"
        buildConfigField("String", "CLOUD_BASE_URL", "\"$escapedCloudBaseUrl\"")
        buildConfigField("String", "FIREBASE_APP_ID", firebaseAppId.asBuildConfigLiteral())
        buildConfigField("String", "FIREBASE_API_KEY", firebaseApiKey.asBuildConfigLiteral())
        buildConfigField("String", "FIREBASE_PROJECT_ID", firebaseProjectId.asBuildConfigLiteral())
        buildConfigField("String", "FIREBASE_SENDER_ID", firebaseSenderId.asBuildConfigLiteral())
    }

    buildFeatures {
        compose = true
        buildConfig = true
    }

    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }

    kotlinOptions {
        jvmTarget = "17"
        freeCompilerArgs += listOf("-Xjvm-default=all")
    }

    packaging {
        resources.excludes += setOf("META-INF/AL2.0", "META-INF/LGPL2.1")
    }
}

dependencies {
    implementation("androidx.core:core-ktx:1.13.1")
    implementation("androidx.activity:activity-compose:1.9.2")
    implementation("androidx.lifecycle:lifecycle-runtime-ktx:2.8.7")
    implementation("androidx.lifecycle:lifecycle-viewmodel-ktx:2.8.7")
    implementation("androidx.lifecycle:lifecycle-viewmodel-compose:2.8.7")

    implementation("androidx.compose.ui:ui:1.7.0")
    implementation("androidx.compose.ui:ui-tooling-preview:1.7.0")
    implementation("androidx.compose.foundation:foundation:1.7.0")
    implementation("androidx.compose.material3:material3:1.3.0")
    implementation("androidx.compose.material:material-icons-extended:1.7.0")

    implementation("androidx.room:room-ktx:2.6.1")
    implementation("androidx.room:room-runtime:2.6.1")
    ksp("androidx.room:room-compiler:2.6.1")

    implementation("androidx.work:work-runtime-ktx:2.10.0")
    implementation("org.jetbrains.kotlinx:kotlinx-coroutines-android:1.9.0")

    // Optional cloud/platform integrations; the app remains fully usable when services are unconfigured.
    implementation("com.android.billingclient:billing-ktx:7.1.1")
    implementation("com.google.firebase:firebase-messaging:24.1.0")
    implementation("com.microsoft.onnxruntime:onnxruntime-android:1.20.0")
    implementation("com.fasterxml.jackson.core:jackson-databind:2.18.2")

    debugImplementation("androidx.compose.ui:ui-tooling:1.7.0")
    debugImplementation("androidx.compose.ui:ui-test-manifest:1.7.0")
    testImplementation("junit:junit:4.13.2")
    testImplementation("org.jetbrains.kotlinx:kotlinx-coroutines-test:1.9.0")
    androidTestImplementation("androidx.test.ext:junit:1.2.1")
    androidTestImplementation("androidx.test.espresso:espresso-core:3.6.1")
    androidTestImplementation("androidx.compose.ui:ui-test-junit4:1.7.0")
}
