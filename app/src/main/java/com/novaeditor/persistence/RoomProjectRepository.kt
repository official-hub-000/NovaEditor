package com.novaeditor.persistence

import androidx.room.withTransaction
import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.BlendMode
import com.novaeditor.model.EffectNode
import com.novaeditor.model.FrameRate
import com.novaeditor.model.MediaKind
import com.novaeditor.model.Timeline
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map
import org.json.JSONArray
import org.json.JSONObject
import java.util.UUID

class RoomProjectRepository(private val database: NovaDatabase) : ProjectRepository {
    private val projectDao = database.projects()
    private val layerDao = database.layers()

    override fun observeProjects(): Flow<List<EditorProject>> = projectDao.observeAll().map { records -> records.map(ProjectEntity::toModel) }

    override fun observeLayers(projectId: String): Flow<List<EditorLayer>> = layerDao.observeForProject(projectId).map { records -> records.map(LayerEntity::toModel) }

    override suspend fun createProject(
        name: String,
        width: Int,
        height: Int,
        frameRate: FrameRate,
        backgroundArgb: Long,
        startWithVideoLayer: Boolean
    ): EditorProject {
        val cleanName = name.trim().ifEmpty { "Untitled project" }
        val project = EditorProject(
            name = cleanName,
            width = width,
            height = height,
            frameRate = frameRate,
            durationFrames = frameRate.microsToFrame(15_000_000L).coerceAtLeast(1L),
            backgroundArgb = backgroundArgb
        )
        val layers = if (startWithVideoLayer) {
            listOf(EditorLayer(name = "Video 1", kind = MediaKind.VIDEO, durationFrames = project.durationFrames))
        } else emptyList()
        return saveProject(project, layers)
    }

    override suspend fun saveProject(project: EditorProject, layers: List<EditorLayer>): EditorProject {
        val normalizedLayers = layers.map { layer ->
                val start = layer.startFrame.coerceAtMost(project.durationFrames - 1L)
                val duration = layer.durationFrames.coerceAtMost(project.durationFrames - start).coerceAtLeast(1L)
                layer.copy(startFrame = start, durationFrames = duration)
            }
        database.withTransaction {
            projectDao.upsert(project.toEntity())
            layerDao.deleteForProject(project.id)
            normalizedLayers.forEach { layerDao.upsert(it.toEntity(project.id)) }
        }
        return project.copy(layers = normalizedLayers)
    }

    override suspend fun addMedia(projectId: String, displayName: String, uri: String, kind: MediaKind): EditorLayer {
        require(uri.isNotBlank()) { "A media URI is required" }
        val project = projectDao.get(projectId) ?: throw IllegalArgumentException("Project no longer exists")
        val layer = EditorLayer(
            id = UUID.randomUUID().toString(),
            name = displayName.trim().ifBlank { kind.name.lowercase().replaceFirstChar(Char::uppercase) },
            kind = kind,
            sourceUri = uri,
            startFrame = 0L,
            durationFrames = project.durationFrames
        )
        database.withTransaction {
            layerDao.upsert(layer.toEntity(projectId))
            projectDao.touch(projectId, System.currentTimeMillis())
        }
        return layer
    }

    override suspend fun addLayer(projectId: String, layer: EditorLayer): EditorLayer {
        val project = projectDao.get(projectId) ?: throw IllegalArgumentException("Project no longer exists")
        val start = layer.startFrame.coerceAtMost(project.durationFrames - 1L)
        val normalized = layer.copy(startFrame = start, durationFrames = layer.durationFrames.coerceAtMost(project.durationFrames - start).coerceAtLeast(1L))
        database.withTransaction {
            layerDao.upsert(normalized.toEntity(projectId))
            projectDao.touch(projectId, System.currentTimeMillis())
        }
        return normalized
    }

    override suspend fun updateLayer(projectId: String, layer: EditorLayer): EditorLayer {
        val project = projectDao.get(projectId) ?: throw IllegalArgumentException("Project no longer exists")
        val updated = database.withTransaction {
            val record = layerDao.get(projectId, layer.id) ?: throw IllegalArgumentException("Layer no longer exists")
            val start = layer.startFrame.coerceIn(0L, project.durationFrames - 1L)
            val duration = layer.durationFrames.coerceAtMost(project.durationFrames - start).coerceAtLeast(1L)
            val model = record.toModel().copy(
                name = layer.name.trim().ifBlank { record.name },
                startFrame = start,
                durationFrames = duration,
                visible = layer.visible,
                locked = layer.locked,
                opacity = layer.opacity.coerceIn(0f, 1f),
                blendMode = layer.blendMode
            )
            layerDao.upsert(model.toEntity(projectId))
            projectDao.touch(projectId, System.currentTimeMillis())
            model
        }
        return updated
    }

    override suspend fun deleteLayer(projectId: String, layerId: String) {
        database.withTransaction {
            val rows = layerDao.delete(projectId, layerId)
            check(rows == 1) { "Layer no longer exists" }
            projectDao.touch(projectId, System.currentTimeMillis())
        }
    }

    override suspend fun addEffect(projectId: String, layerId: String, effect: EffectNode) {
        database.withTransaction {
            val layer = layerDao.get(projectId, layerId) ?: throw IllegalStateException("Layer no longer exists")
            val updated = layer.toModel().effects + effect
            val rows = layerDao.updateEffects(
                projectId, layerId,
                updated.joinToString(",") { it.engineId },
                updated.toJson()
            )
            check(rows == 1) { "Layer no longer exists" }
            projectDao.touch(projectId, System.currentTimeMillis())
        }
    }

    override suspend fun splitLayer(projectId: String, layerId: String, atFrame: Long): Pair<EditorLayer, EditorLayer> {
        val record = layerDao.get(projectId, layerId) ?: throw IllegalStateException("Layer no longer exists")
        val parts = Timeline.split(record.toModel(), atFrame) ?: throw IllegalArgumentException("Place the playhead inside the selected clip to split it")
        database.withTransaction {
            layerDao.upsert(parts.first.toEntity(projectId))
            layerDao.upsert(parts.second.toEntity(projectId))
            projectDao.touch(projectId, System.currentTimeMillis())
        }
        return parts
    }

    override suspend fun renameProject(projectId: String, name: String) {
        val cleanName = name.trim()
        require(cleanName.isNotEmpty()) { "Project name cannot be blank" }
        val rows = projectDao.rename(projectId, cleanName, System.currentTimeMillis())
        check(rows == 1) { "Project no longer exists" }
    }

    override suspend fun deleteProject(projectId: String) = projectDao.delete(projectId)
}

private fun EditorProject.toEntity() = ProjectEntity(
    id = id,
    name = name,
    createdAtMillis = createdAtMillis,
    modifiedAtMillis = updatedAtMillis,
    width = width,
    height = height,
    fpsNumerator = frameRate.numerator,
    fpsDenominator = frameRate.denominator,
    durationFrames = durationFrames,
    coverUri = coverUri,
    backgroundArgb = backgroundArgb
)

private fun ProjectEntity.toModel() = EditorProject(
    id = id,
    name = name,
    createdAtMillis = createdAtMillis,
    updatedAtMillis = modifiedAtMillis,
    width = width,
    height = height,
    frameRate = FrameRate(fpsNumerator, fpsDenominator),
    durationFrames = durationFrames,
    coverUri = coverUri,
    backgroundArgb = backgroundArgb
)

private fun EditorLayer.toEntity(projectId: String) = LayerEntity(
    id = id,
    projectId = projectId,
    name = name,
    kind = kind.name,
    sourceUri = sourceUri,
    startFrame = startFrame,
    durationFrames = durationFrames,
    visible = visible,
    locked = locked,
    blendMode = blendMode.name,
    opacity = opacity,
    effectIds = effects.joinToString(",") { it.engineId },
    effectsJson = effects.toJson()
)

private fun LayerEntity.toModel() = EditorLayer(
    id = id,
    name = name,
    kind = runCatching { MediaKind.valueOf(kind) }.getOrDefault(MediaKind.VIDEO),
    sourceUri = sourceUri,
    startFrame = startFrame,
    durationFrames = durationFrames,
    visible = visible,
    locked = locked,
    blendMode = runCatching { BlendMode.valueOf(blendMode) }.getOrDefault(BlendMode.NORMAL),
    opacity = opacity,
    effects = effectsJson.toEffects().ifEmpty { effectIds.split(',').filter(String::isNotBlank).map { EffectNode(engineId = it) } }
)

private fun List<EffectNode>.toJson(): String = JSONArray().apply {
    this@toJson.forEach { effect ->
        val parameters = JSONObject()
        effect.parameters.toSortedMap().forEach { (key, value) -> parameters.put(key, value) }
        put(JSONObject().put("id", effect.id).put("engineId", effect.engineId).put("enabled", effect.enabled)
            .put("amount", effect.amount.toDouble()).put("parameters", parameters))
    }
}.toString()

private fun String.toEffects(): List<EffectNode> = runCatching {
    val array = JSONArray(this)
    buildList {
        for (index in 0 until array.length()) {
            val item = array.optJSONObject(index) ?: continue
            val engineId = item.optString("engineId")
            if (!engineId.matches(Regex("[a-z0-9]+"))) continue
            val parametersJson = item.optJSONObject("parameters") ?: JSONObject()
            val parameters = buildMap {
                val keys = parametersJson.keys()
                while (keys.hasNext()) {
                    val key = keys.next(); val value = parametersJson.optDouble(key, Double.NaN)
                    if (value.isFinite()) put(key, value)
                }
            }
            add(EffectNode(
                id = item.optString("id").takeIf(String::isNotBlank) ?: UUID.randomUUID().toString(),
                engineId = engineId,
                enabled = item.optBoolean("enabled", true),
                amount = item.optDouble("amount", 1.0).toFloat().coerceIn(0f, 1f),
                parameters = parameters
            ))
        }
    }
}.getOrDefault(emptyList())
