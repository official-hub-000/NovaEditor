package com.novaeditor.export

import android.content.Context
import androidx.work.CoroutineWorker
import androidx.work.Data
import androidx.work.ExistingWorkPolicy
import androidx.work.OneTimeWorkRequestBuilder
import androidx.work.WorkManager
import androidx.work.WorkerParameters
import com.novaeditor.NovaApp
import kotlinx.coroutines.flow.first
import java.util.concurrent.TimeUnit

/** Persistent, user-initiated export worker for jobs that need to outlive a screen recreation. */
class ExportWorker(context: Context, parameters: WorkerParameters) : CoroutineWorker(context, parameters) {
    override suspend fun doWork(): Result {
        val app = applicationContext as? NovaApp ?: return Result.failure(errorData("Nova Editor application is unavailable"))
        val projectId = inputData.getString(KEY_PROJECT_ID) ?: return Result.failure(errorData("Project id was not provided"))
        val project = app.projects.observeProjects().first().firstOrNull { it.id == projectId }
            ?: return Result.failure(errorData("Project no longer exists"))
        val options = runCatching {
            ExportOptions(
                width = inputData.getInt(KEY_WIDTH, 1080),
                height = inputData.getInt(KEY_HEIGHT, 1920),
                frameRate = inputData.getInt(KEY_FPS, 30),
                bitRate = inputData.getInt(KEY_BITRATE, 12_000_000),
                title = inputData.getString(KEY_TITLE) ?: project.name,
                includeSourceAudio = inputData.getBoolean(KEY_AUDIO, true)
            )
        }.getOrElse { return Result.failure(errorData(it.message ?: "Export settings are invalid")) }

        return when (val output = VideoExportService(app).export(project, options) { progress ->
            setProgressAsync(Data.Builder().putInt(KEY_PROGRESS, (progress * 100).toInt()).build())
        }) {
            is ExportResult.Success -> Result.success(
                Data.Builder().putString(KEY_URI, output.uri.toString()).putString(KEY_NAME, output.displayName)
                    .putLong(KEY_BYTES, output.sizeBytes).putInt(KEY_PROGRESS, 100).build()
            )
            is ExportResult.Failure -> Result.failure(errorData(output.message))
        }
    }

    private fun errorData(message: String) = Data.Builder().putString(KEY_ERROR, message.take(250)).build()

    companion object {
        const val KEY_PROJECT_ID = "project_id"
        const val KEY_WIDTH = "width"
        const val KEY_HEIGHT = "height"
        const val KEY_FPS = "fps"
        const val KEY_BITRATE = "bitrate"
        const val KEY_TITLE = "title"
        const val KEY_AUDIO = "audio"
        const val KEY_PROGRESS = "progress"
        const val KEY_URI = "uri"
        const val KEY_NAME = "name"
        const val KEY_BYTES = "bytes"
        const val KEY_ERROR = "error"

        fun enqueue(context: Context, projectId: String, options: ExportOptions): String {
            require(projectId.isNotBlank())
            val data = Data.Builder()
                .putString(KEY_PROJECT_ID, projectId)
                .putInt(KEY_WIDTH, options.width)
                .putInt(KEY_HEIGHT, options.height)
                .putInt(KEY_FPS, options.frameRate)
                .putInt(KEY_BITRATE, options.bitRate)
                .putString(KEY_TITLE, options.title)
                .putBoolean(KEY_AUDIO, options.includeSourceAudio)
                .build()
            val request = OneTimeWorkRequestBuilder<ExportWorker>()
                .setInputData(data)
                .addTag("nova-export:$projectId")
                .setInitialDelay(0, TimeUnit.MILLISECONDS)
                .build()
            val uniqueName = "nova-export-$projectId"
            WorkManager.getInstance(context.applicationContext).enqueueUniqueWork(uniqueName, ExistingWorkPolicy.KEEP, request)
            return uniqueName
        }
    }
}
