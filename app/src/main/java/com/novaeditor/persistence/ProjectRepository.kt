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

interface ProjectRepository {
    fun observeProjects(): Flow<List<EditorProject>>
    fun observeLayers(projectId: String): Flow<List<EditorLayer>>
    suspend fun createProject(
        name: String,
        width: Int = 1080,
        height: Int = 1920,
        frameRate: FrameRate = FrameRate.F30,
        backgroundArgb: Long = 0xFF000000L,
        startWithVideoLayer: Boolean = true
    ): EditorProject
    suspend fun saveProject(project: EditorProject, layers: List<EditorLayer>): EditorProject
    suspend fun addMedia(projectId: String, displayName: String, uri: String, kind: MediaKind): EditorLayer
    suspend fun addLayer(projectId: String, layer: EditorLayer): EditorLayer
    suspend fun updateLayer(projectId: String, layer: EditorLayer): EditorLayer
    suspend fun deleteLayer(projectId: String, layerId: String)
    suspend fun addEffect(projectId: String, layerId: String, effect: EffectNode)
    suspend fun splitLayer(projectId: String, layerId: String, atFrame: Long): Pair<EditorLayer, EditorLayer>
    suspend fun renameProject(projectId: String, name: String)
    suspend fun deleteProject(projectId: String)
}
