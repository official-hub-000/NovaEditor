package com.novaeditor.model

import android.content.Context
import ai.onnxruntime.OnnxTensor
import ai.onnxruntime.OrtEnvironment
import ai.onnxruntime.OrtSession
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.Closeable
import java.io.File
import java.io.FileOutputStream

/** Loads the bundled ONNX model and exposes serialized, closeable inference sessions. */
class OnnxModelRunner(context: Context) : Closeable {
    private val appContext = context.applicationContext
    private val environment = OrtEnvironment.getEnvironment()
    private val lock = Any()
    @Volatile private var session: OrtSession? = null

    suspend fun openBundledRife(): Set<String> = withContext(Dispatchers.IO) {
        synchronized(lock) {
            session?.let { return@synchronized it.inputNames }
            val modelFile = materializeAsset("ia/rife-v4.6.onnx")
            val options = OrtSession.SessionOptions()
            try {
                val created = environment.createSession(modelFile.absolutePath, options)
                session = created
                created.inputNames
            } finally {
                options.close()
            }
        }
    }

    suspend fun run(inputs: Map<String, OnnxTensor>): OrtSession.Result = withContext(Dispatchers.Default) {
        synchronized(lock) {
            val current = checkNotNull(session) { "Open the ONNX model before inference" }
            require(inputs.keys.containsAll(current.inputNames)) { "An ONNX input tensor is missing" }
            current.run(inputs)
        }
    }

    private fun materializeAsset(assetPath: String): File {
        val destination = File(appContext.filesDir, "models/${assetPath.substringAfterLast('/')}")
        if (destination.isFile && destination.length() > 0L) return destination
        val parent = destination.parentFile ?: throw IllegalStateException("Model directory is unavailable")
        if (!parent.exists() && !parent.mkdirs()) throw IllegalStateException("Model directory could not be created")
        val temporary = File(parent, "${destination.name}.tmp")
        appContext.assets.open(assetPath).use { input ->
            FileOutputStream(temporary).use { output -> input.copyTo(output, 128 * 1024); output.fd.sync() }
        }
        if (!temporary.renameTo(destination)) {
            temporary.delete()
            if (!destination.isFile || destination.length() == 0L) throw IllegalStateException("ONNX model could not be installed")
        }
        return destination
    }

    override fun close() {
        synchronized(lock) {
            session?.close()
            session = null
        }
    }
}
