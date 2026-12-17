package com.novaeditor.ui

import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import android.content.Intent
import android.net.Uri
import java.io.ByteArrayOutputStream
import com.novaeditor.NovaApp
import com.novaeditor.aeimport.AeComposition
import com.novaeditor.aeimport.AeImportResult
import com.novaeditor.aeimport.AepxImporter
import com.novaeditor.cloud.AiAssistant
import com.novaeditor.cloud.AiPlanStep
import com.novaeditor.export.EditorPreviewRenderer
import com.novaeditor.export.ExportOptions
import com.novaeditor.export.ExportResult
import com.novaeditor.export.VideoExportService
import com.novaeditor.effects.EffectCatalog
import com.novaeditor.model.BlendMode
import com.novaeditor.model.EditorLayer
import com.novaeditor.model.EditorProject
import com.novaeditor.model.EffectEngineRegistry
import com.novaeditor.model.EffectNode
import com.novaeditor.model.FrameRate
import com.novaeditor.model.MediaKind
import com.novaeditor.templates.TemplateCatalog
import com.novaeditor.ui.aparencia.Appearance
import com.novaeditor.ui.presets.EffectPreset
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.collectLatest
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.launch
import kotlinx.coroutines.delay
import kotlinx.coroutines.withContext
import kotlinx.coroutines.CancellationException
import kotlin.math.abs
import kotlin.math.roundToInt
import kotlin.math.roundToLong
import kotlin.math.sqrt
import org.json.JSONObject

class MainViewModel(private val app: NovaApp) : ViewModel() {
    private val _state = MutableStateFlow(NovaUiState())
    val state = _state.asStateFlow()
    private val aiAssistant = AiAssistant(app.cloudClient)
    private val exportService = VideoExportService(app)
    private val previewRenderer = EditorPreviewRenderer(app)
    private val projectPreferences: android.content.SharedPreferences = app.getSharedPreferences("nova_projects", android.content.Context.MODE_PRIVATE)
    private val previewDispatcher = Dispatchers.IO.limitedParallelism(1)
    private var layersJob: Job? = null
    private var playbackJob: Job? = null
    @Volatile private var previewJob: Job? = null
    private val layerWriteJobs = mutableMapOf<String, Job>()
    @Volatile private var previewRequestId = 0L

    init {
        val favoriteIds: Set<String> = projectPreferences.getStringSet("favorite_ids", emptySet<String>()).orEmpty().toSet()
        _state.update { it.copy(appearance = app.appearanceRepository.load(), cloudConfigured = app.cloudClient.isConfigured, favoriteProjectIds = favoriteIds) }
        viewModelScope.launch {
            app.projects.observeProjects().collectLatest { projects ->
                val previous = _state.value.selectedProjectId
                val selected = projects.firstOrNull { it.id == previous } ?: projects.firstOrNull()
                _state.update { it.copy(projects = projects, selectedProjectId = selected?.id) }
                if (selected?.id != previous) watchLayers(selected?.id)
            }
        }
        viewModelScope.launch {
            app.presetRepository.observeAll().collectLatest { presets ->
                _state.update { it.copy(effectPresets = presets) }
            }
        }
    }

    fun navigate(screen: NovaScreen) {
        if (screen != NovaScreen.EDITOR && _state.value.playing) setPlaying(false)
        if (screen == NovaScreen.EDITOR && _state.value.selectedProject == null) {
            createProject()
        } else {
            _state.update { it.copy(screen = screen, message = null) }
            if (screen == NovaScreen.EDITOR) requestPreview()
            else if (screen != NovaScreen.EDITOR) {
                previewRequestId++
                previewJob?.cancel()
                _state.update { it.copy(isPreviewRendering = false) }
            }
        }
    }

    fun selectProject(projectId: String, openEditor: Boolean = true) {
        val project = _state.value.projects.firstOrNull { it.id == projectId } ?: return
        if (_state.value.selectedProjectId != projectId && _state.value.playing) setPlaying(false)
        _state.update { it.copy(selectedProjectId = project.id, screen = if (openEditor) NovaScreen.EDITOR else it.screen, playheadFrame = 0L) }
        watchLayers(project.id)
    }

    fun createProject(
        name: String = "Untitled project",
        width: Int = 1080,
        height: Int = 1920,
        fps: Int = 30,
        backgroundArgb: Long = 0xFF000000L,
        asElement: Boolean = false,
        favorite: Boolean = false
    ) {
        val frameRate = FrameRate(fps.coerceIn(1, 120))
        viewModelScope.launch {
            cancellableResult {
                val project = app.projects.createProject(name, width, height, frameRate, backgroundArgb, startWithVideoLayer = !asElement)
                if (asElement) {
                    app.projects.addLayer(
                        project.id,
                        EditorLayer(name = "Element 1", kind = MediaKind.SHAPE, durationFrames = project.durationFrames)
                    )
                }
                project
            }
                .onSuccess { project ->
                    if (favorite) setProjectFavorite(project.id, true)
                    _state.update {
                        it.copy(
                            selectedProjectId = project.id,
                            screen = NovaScreen.EDITOR,
                            message = if (asElement) "Element created" else "Project created"
                        )
                    }
                    watchLayers(project.id)
                }
                .onFailure { showMessage(it.message ?: "Project could not be created") }
        }
    }

    fun createFromTemplate(templateId: String) {
        val template = TemplateCatalog.find(templateId) ?: return showMessage("That project template is unavailable")
        val (project, layers) = TemplateCatalog.instantiate(templateId, template.name)
        viewModelScope.launch {
            cancellableResult { app.projects.saveProject(project, layers) }
                .onSuccess { saved ->
                    _state.update { it.copy(selectedProjectId = saved.id, screen = NovaScreen.EDITOR, message = "${template.name} template ready") }
                    watchLayers(saved.id)
                }
                .onFailure { showMessage(it.message ?: "Template could not be created") }
        }
    }

    fun renameCurrentProject(name: String) {
        val project = _state.value.selectedProject ?: return showMessage("Open a project first")
        val cleanName = name.trim()
        if (cleanName.isBlank()) return showMessage("Enter a project name")
        viewModelScope.launch {
            cancellableResult { app.projects.renameProject(project.id, cleanName) }
                .onSuccess { showMessage("Project renamed") }
                .onFailure { showMessage(it.message ?: "Project could not be renamed") }
        }
    }

    fun setProjectFavorite(projectId: String, favorite: Boolean) {
        if (projectId.isBlank()) return
        val current = _state.value.favoriteProjectIds
        val updated = if (favorite) current + projectId else current - projectId
        projectPreferences.edit().putStringSet("favorite_ids", updated.toMutableSet()).apply()
        _state.update { it.copy(favoriteProjectIds = updated) }
    }

    fun toggleProjectFavorite(projectId: String) {
        setProjectFavorite(projectId, projectId !in _state.value.favoriteProjectIds)
    }

    fun deleteProject(projectId: String) {
        viewModelScope.launch {
            cancellableResult { app.projects.deleteProject(projectId) }
                .onSuccess { setProjectFavorite(projectId, false); showMessage("Project deleted") }
                .onFailure { showMessage(it.message ?: "Project could not be deleted") }
        }
    }

    fun shareCurrentProject() {
        val project = _state.value.selectedProject
        if (project == null) {
            showMessage("Create or select a project to share")
            return
        }
        val chooser = Intent.createChooser(app.discord.shareRoom(project.id, project.name), "Share Nova project")
            .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        runCatching { app.startActivity(chooser) }
            .onFailure { showMessage(it.message ?: "Sharing is not available on this device") }
    }

    fun addMedia(uri: String, displayName: String, kind: MediaKind) {
        viewModelScope.launch {
            cancellableResult {
                val projectId = _state.value.selectedProjectId ?: app.projects.createProject("Untitled project").id
                val layer = app.projects.addMedia(projectId, displayName, uri, kind)
                projectId to layer
            }
                .onSuccess { (projectId, layer) ->
                    _state.update { current -> current.copy(screen = NovaScreen.EDITOR, selectedProjectId = projectId, layers = (current.layers.filterNot { it.id == layer.id } + layer).sortedBy(EditorLayer::startFrame), selectedLayerId = layer.id, message = "${layer.name} added to timeline") }
                    watchLayers(projectId)
                }
                .onFailure { showMessage(it.message ?: "Media could not be imported") }
        }
    }

    fun importAepx(uri: Uri, displayName: String) {
        viewModelScope.launch {
            try {
                val result = withContext(Dispatchers.IO) {
                    val stream = app.contentResolver.openInputStream(uri)
                        ?: return@withContext AeImportResult.Invalid("The selected project could not be opened")
                    AepxImporter().import(stream, displayName)
                }
                when (result) {
                    is AeImportResult.Unsupported -> showMessage(result.message)
                    is AeImportResult.Invalid -> showMessage(result.message)
                    is AeImportResult.Imported -> {
                        val projects = result.compositions.map { composition ->
                            val (project, layers) = composition.toEditorProject()
                            app.projects.saveProject(project, layers)
                        }
                        val first = projects.firstOrNull() ?: return@launch showMessage("No composition could be imported")
                        val missingMedia = result.compositions.sumOf { composition ->
                            composition.layers.count { layer ->
                                layer.type in setOf("video", "image", "audio") && layer.source?.startsWith("content://") != true
                            }
                        }
                        _state.update {
                            it.copy(
                                selectedProjectId = first.id,
                                screen = NovaScreen.EDITOR,
                                playheadFrame = 0L,
                                message = if (missingMedia > 0) "Imported ${projects.size} composition${if (projects.size == 1) "" else "s"}; relink $missingMedia source file${if (missingMedia == 1) "" else "s"}" else "Imported ${projects.size} composition${if (projects.size == 1) "" else "s"}"
                            )
                        }
                        watchLayers(first.id)
                    }
                }
            } catch (cancelled: CancellationException) {
                throw cancelled
            } catch (error: Exception) {
                showMessage(error.message ?: "AEPX project could not be imported")
            }
        }
    }

    private fun AeComposition.toEditorProject(): Pair<EditorProject, List<EditorLayer>> {
        require(durationSeconds.isFinite() && durationSeconds in 0.01..7_200.0) { "Composition duration is outside the supported range" }
        val fps = frameRate.takeIf { it.isFinite() && it in 1.0..240.0 } ?: 30.0
        val rate = when {
            abs(fps - 29.97) < 0.01 -> FrameRate.F2997
            abs(fps - 23.976) < 0.01 -> FrameRate(24_000, 1_001)
            abs(fps - 59.94) < 0.01 -> FrameRate(60_000, 1_001)
            else -> {
                val denominator = 1_000
                val numerator = (fps * denominator).roundToInt().coerceAtLeast(1)
                val divisor = gcd(numerator, denominator)
                FrameRate(numerator / divisor, denominator / divisor)
            }
        }
        val durationFrames = (durationSeconds * rate.framesPerSecond).roundToLong().coerceAtLeast(1L)
        val sourceWidth = width.coerceIn(16, 8_192)
        val sourceHeight = height.coerceIn(16, 8_192)
        val pixelScale = minOf(1.0, sqrt(33_554_432.0 / (sourceWidth.toDouble() * sourceHeight)))
        val project = EditorProject(
            name = name.trim().ifBlank { "Imported composition" },
            width = (sourceWidth * pixelScale).toInt().coerceIn(16, 8_192),
            height = (sourceHeight * pixelScale).toInt().coerceIn(16, 8_192),
            frameRate = rate,
            durationFrames = durationFrames
        )
        val layers = layers.mapIndexed { index, imported ->
            val kind = when (imported.type.lowercase()) {
                "text" -> MediaKind.TEXT
                "audio" -> MediaKind.AUDIO
                "image" -> MediaKind.IMAGE
                else -> MediaKind.VIDEO
            }
            val inPoint = imported.inPointSeconds.takeIf(Double::isFinite)?.coerceIn(0.0, durationSeconds) ?: 0.0
            val outPoint = imported.outPointSeconds.takeIf(Double::isFinite)?.coerceIn(inPoint, durationSeconds) ?: durationSeconds
            val start = (inPoint * rate.framesPerSecond).roundToLong().coerceIn(0L, durationFrames - 1L)
            val out = (outPoint * rate.framesPerSecond).roundToLong().coerceIn(start + 1L, durationFrames)
            val mediaUri = imported.source?.takeIf { it.startsWith("content://") }?.let { Uri.parse(it).toString() }
            EditorLayer(
                name = imported.name.trim().ifBlank { "Layer ${index + 1}" },
                kind = kind,
                sourceUri = mediaUri,
                startFrame = start,
                durationFrames = out - start,
                visible = imported.enabled
            )
        }
        return project to layers
    }

    private fun gcd(left: Int, right: Int): Int {
        var a = left
        var b = right
        while (b != 0) { val remainder = a % b; a = b; b = remainder }
        return a.coerceAtLeast(1)
    }

    fun addTextLayer(text: String = "Your title") {
        val current = _state.value
        val project = current.selectedProject ?: return showMessage("Open a project first")
        val startFrame = current.playheadFrame.coerceIn(0L, project.durationFrames - 1L)
        viewModelScope.launch {
            cancellableResult {
                app.projects.addLayer(
                    project.id,
                    EditorLayer(
                        name = text.trim().ifBlank { "Your title" }.take(80),
                        kind = MediaKind.TEXT,
                        startFrame = startFrame,
                        durationFrames = (project.durationFrames - startFrame).coerceAtLeast(1L)
                    )
                )
            }.onSuccess { layer ->
                _state.update { it.copy(selectedLayerId = layer.id, message = "Text layer added") }
            }.onFailure { showMessage(it.message ?: "Text layer could not be added") }
        }
    }

    fun addShapeLayer(name: String = "Circle") {
        val project = _state.value.selectedProject ?: return showMessage("Open a project first")
        val startFrame = _state.value.playheadFrame.coerceIn(0L, project.durationFrames - 1L)
        val layer = EditorLayer(
            name = name.trim().ifBlank { "Shape" }.take(80),
            kind = MediaKind.SHAPE,
            startFrame = startFrame,
            durationFrames = (project.durationFrames - startFrame).coerceAtLeast(1L)
        )
        viewModelScope.launch {
            cancellableResult { app.projects.addLayer(project.id, layer) }
                .onSuccess { saved -> _state.update { it.copy(selectedLayerId = saved.id, message = "${saved.name} added to timeline") } }
                .onFailure { showMessage(it.message ?: "Shape could not be added") }
        }
    }

    fun setEditorPanel(panel: String) {
        val allowed = setOf("Media", "Audio", "Shapes", "Elements")
        if (panel in allowed) _state.update { it.copy(editorPanel = panel) }
    }

    fun applyEffect(engineId: String) = applyEffectInternal(engineId, parametersOverride = null)

    fun applyAiPlanStep(step: AiPlanStep) {
        val engineId = step.engineId ?: return showMessage("This AI step has no effect to apply")
        val definition = EffectCatalog.find(engineId) ?: return showMessage("The AI plan referenced an unavailable effect")
        val safeParameters = definition.defaults + step.parameters.filter { (key, value) -> key in definition.defaults && value.isFinite() }
        applyEffectInternal(engineId, safeParameters)
    }

    private fun applyEffectInternal(engineId: String, parametersOverride: Map<String, Double>?) {
        val projectId = _state.value.selectedProjectId ?: return showMessage("Open a project first")
        val layer = _state.value.selectedLayer ?: return showMessage("Add a layer before applying effects")
        if (layer.locked) return showMessage("Unlock the selected layer before changing its effects")
        if (EffectEngineRegistry.find(engineId) == null) return showMessage("Effect engine is not available")
        val definition = EffectCatalog.find(engineId) ?: return showMessage("Effect controls are unavailable")
        val current = _state.value
        val parameterSource = parametersOverride ?: if (current.selectedEffectId == engineId) current.effectParameters else definition.defaults
        val parameters = definition.defaults + parameterSource.filter { (key, value) -> key in definition.defaults && value.isFinite() }
        val node = EffectNode(engineId = engineId, amount = current.effectAmount, parameters = parameters)
        viewModelScope.launch {
            cancellableResult { app.projects.addEffect(projectId, layer.id, node) }
                .onSuccess {
                    _state.update { state ->
                        val updated = state.layers.map { item -> if (item.id == layer.id) item.copy(effects = item.effects + node) else item }
                        state.copy(layers = updated, screen = NovaScreen.EDITOR, message = "Effect added to ${layer.name}")
                    }
                    requestPreview()
                }
                .onFailure { showMessage(it.message ?: "Effect could not be applied") }
        }
    }

    fun selectEffect(engineId: String) {
        val defaults = EffectCatalog.find(engineId)?.defaults.orEmpty()
        _state.update { it.copy(selectedEffectId = engineId, effectParameters = defaults) }
    }
    fun setEffectAmount(amount: Float) { _state.update { it.copy(effectAmount = amount.coerceIn(0f, 1f)) } }
    fun setEffectParameter(key: String, value: Double) {
        if (key.isNotBlank() && value.isFinite()) _state.update { it.copy(effectParameters = it.effectParameters + (key to value)) }
    }
    fun setEffectQuery(query: String) { _state.update { it.copy(effectQuery = query.take(100)) } }
    fun setEffectCategory(category: String) { _state.update { it.copy(effectCategory = category) } }

    fun saveCurrentPreset(name: String? = null) {
        val current = _state.value
        val definition = EffectCatalog.find(current.selectedEffectId) ?: return showMessage("This effect cannot be saved as a preset")
        val presetName = name?.trim()?.take(80)?.ifBlank { return showMessage("Enter a name for this preset") }
            ?: "${definition.title} preset"
        val parameters = definition.defaults + current.effectParameters.filter { (key, value) -> key in definition.defaults && value.isFinite() }
        val preset = EffectPreset(
            name = presetName,
            engineId = definition.id,
            category = definition.category.name,
            parameters = parameters
        )
        viewModelScope.launch {
            cancellableResult { app.presetRepository.save(preset) }
                .onSuccess { showMessage("${preset.name} saved to your presets") }
                .onFailure { showMessage(it.message ?: "Preset could not be saved") }
        }
    }

    fun selectPreset(presetId: String) {
        val preset = _state.value.effectPresets.firstOrNull { it.id == presetId } ?: return
        val definition = EffectCatalog.find(preset.engineId) ?: return showMessage("This preset uses an unavailable effect")
        val parameters = definition.defaults + preset.parameters.filter { (key, value) -> key in definition.defaults && value.isFinite() }
        _state.update { it.copy(selectedEffectId = definition.id, effectParameters = parameters, effectCategory = "All") }
    }

    fun deletePreset(presetId: String) {
        viewModelScope.launch {
            cancellableResult { app.presetRepository.delete(presetId) }
                .onFailure { showMessage(it.message ?: "Preset could not be deleted") }
        }
    }

    fun importPreset(uri: Uri, displayName: String) {
        val extension = displayName.substringAfterLast('.', "").lowercase()
        if (extension != "json") {
            return showMessage("Preset import currently supports Nova effect preset JSON files")
        }
        viewModelScope.launch {
            cancellableResult {
                val preset = withContext(Dispatchers.IO) {
                    val jsonText = app.contentResolver.openInputStream(uri)?.use { input ->
                        val output = ByteArrayOutputStream()
                        val buffer = ByteArray(8_192)
                        var totalBytes = 0
                        while (true) {
                            val count = input.read(buffer)
                            if (count < 0) break
                            totalBytes += count
                            require(totalBytes <= 1_048_576) { "Preset file is larger than 1 MB" }
                            output.write(buffer, 0, count)
                        }
                        output.toString(Charsets.UTF_8.name())
                    } ?: throw IllegalArgumentException("The selected preset could not be opened")
                    val root = JSONObject(jsonText)
                    val engineId = sequenceOf("engineId", "effectId", "engine", "effect")
                        .map { root.optString(it).trim() }
                        .firstOrNull { it.isNotEmpty() }
                        ?: throw IllegalArgumentException("Preset JSON must include an effect engineId")
                    val definition = EffectCatalog.find(engineId)
                        ?: throw IllegalArgumentException("Preset uses an unknown effect: $engineId")
                    val sourceParameters = root.optJSONObject("parameters")
                        ?: root.optJSONObject("values")
                        ?: root
                    val importedValues = buildMap {
                        val keys = sourceParameters.keys()
                        while (keys.hasNext()) {
                            val key = keys.next()
                            val value = sourceParameters.optDouble(key, Double.NaN)
                            if (key in definition.defaults && value.isFinite()) put(key, value)
                        }
                    }
                    val importedName = root.optString("name").trim()
                        .ifBlank { displayName.substringBeforeLast('.', displayName).trim() }
                        .take(80)
                        .ifBlank { "Imported ${definition.title}" }
                    EffectPreset(
                        name = importedName,
                        engineId = definition.id,
                        category = definition.category.name,
                        parameters = definition.defaults + importedValues
                    )
                }
                app.presetRepository.save(preset)
                preset
            }
                .onSuccess { showMessage("${it.name} imported to your presets") }
                .onFailure { showMessage(it.message ?: "Preset could not be imported") }
        }
    }

    fun cycleAccentColor() {
        val accents = listOf(0xFF713BFFL, 0xFF00C7BE, 0xFF00A7FF, 0xFFFF4D8D)
        val current = _state.value.appearance
        val index = accents.indexOf(current.accentArgb).takeIf { it >= 0 } ?: 0
        updateAppearance { it.copy(accentArgb = accents[(index + 1) % accents.size]) }
    }

    fun toggleReduceMotion() = updateAppearance { it.copy(reduceMotion = !it.reduceMotion) }
    fun toggleHighContrast() = updateAppearance { it.copy(highContrast = !it.highContrast) }
    fun togglePerformanceHud() = updateAppearance { it.copy(showPerformanceHud = !it.showPerformanceHud) }

    private fun updateAppearance(transform: (Appearance) -> Appearance) {
        val previous = _state.value.appearance
        val updated = transform(previous)
        app.appearanceRepository.save(updated)
        _state.update { it.copy(appearance = updated) }
        if (previous.reduceMotion != updated.reduceMotion) requestPreview()
    }

    fun selectLayer(layerId: String) { _state.update { it.copy(selectedLayerId = layerId) } }

    fun toggleLayerVisibility(layerId: String) = editLayer(layerId) { it.copy(visible = !it.visible) }
    fun toggleLayerLock(layerId: String) = editLayer(layerId) { it.copy(locked = !it.locked) }
    fun cycleLayerBlendMode(layerId: String) = editLayer(layerId) { layer ->
        val modes = BlendMode.values()
        layer.copy(blendMode = modes[(modes.indexOf(layer.blendMode) + 1) % modes.size])
    }
    fun setLayerOpacity(layerId: String, opacity: Float) {
        if (opacity.isFinite()) editLayer(layerId) { it.copy(opacity = opacity.coerceIn(0f, 1f)) }
    }

    private fun editLayer(layerId: String, transform: (EditorLayer) -> EditorLayer) {
        val current = _state.value
        val projectId = current.selectedProjectId ?: return showMessage("Open a project first")
        val layer = current.layers.firstOrNull { it.id == layerId } ?: return showMessage("Layer no longer exists")
        if (layer.locked && transform(layer).locked == layer.locked) return showMessage("Unlock this layer before editing it")
        val updated = runCatching { transform(layer) }.getOrElse { return showMessage(it.message ?: "Layer change is invalid") }
        if (updated == layer) return
        _state.update { state -> state.copy(layers = state.layers.map { if (it.id == layerId) updated else it }) }
        layerWriteJobs[layerId]?.cancel()
        layerWriteJobs[layerId] = viewModelScope.launch {
            delay(180)
            val latest = _state.value.layers.firstOrNull { it.id == layerId } ?: return@launch
            cancellableResult { app.projects.updateLayer(projectId, latest) }
                .onFailure { error -> showMessage(error.message ?: "Layer could not be saved") }
        }
        requestPreview()
    }

    fun deleteLayer(layerId: String) {
        val projectId = _state.value.selectedProjectId ?: return showMessage("Open a project first")
        val layer = _state.value.layers.firstOrNull { it.id == layerId } ?: return
        if (layer.locked) return showMessage("Unlock this layer before deleting it")
        layerWriteJobs.remove(layerId)?.cancel()
        _state.update { state ->
            val remaining = state.layers.filterNot { it.id == layerId }
            state.copy(layers = remaining, selectedLayerId = if (state.selectedLayerId == layerId) remaining.firstOrNull()?.id else state.selectedLayerId)
        }
        viewModelScope.launch {
            cancellableResult { app.projects.deleteLayer(projectId, layer.id) }
                .onFailure { error -> showMessage(error.message ?: "Layer could not be deleted"); watchLayers(projectId) }
        }
        requestPreview()
    }

    fun duplicateSelectedLayer() {
        val current = _state.value
        val project = current.selectedProject ?: return showMessage("Open a project first")
        val layer = current.selectedLayer ?: return showMessage("Select a clip to duplicate")
        val startFrame = if (layer.endFrame < project.durationFrames) layer.endFrame else layer.startFrame
        val duplicate = layer.copy(
            id = java.util.UUID.randomUUID().toString(),
            name = "${layer.name} copy".take(80),
            startFrame = startFrame,
            durationFrames = layer.durationFrames.coerceAtMost(project.durationFrames - startFrame).coerceAtLeast(1L)
        )
        viewModelScope.launch {
            cancellableResult { app.projects.addLayer(project.id, duplicate) }
                .onSuccess { saved -> _state.update { it.copy(selectedLayerId = saved.id, message = "Clip duplicated") } }
                .onFailure { showMessage(it.message ?: "Clip could not be duplicated") }
        }
    }

    fun setPlaying(playing: Boolean) {
        if (!playing) {
            playbackJob?.cancel()
            playbackJob = null
            _state.update { it.copy(playing = false) }
            return
        }
        val project = _state.value.selectedProject ?: return showMessage("Open a project before playback")
        if (_state.value.playing) return
        _state.update { it.copy(playing = true) }
        playbackJob?.cancel()
        playbackJob = viewModelScope.launch {
            val frameDelay = (1_000.0 / project.frameRate.framesPerSecond).toLong().coerceAtLeast(16L)
            while (true) {
                delay(frameDelay)
                val current = _state.value
                val lastFrame = (current.selectedProject?.durationFrames ?: 1L) - 1L
                if (current.playheadFrame >= lastFrame) {
                    _state.update { it.copy(playing = false, playheadFrame = 0L) }
                    requestPreview()
                    break
                }
                _state.update { it.copy(playheadFrame = it.playheadFrame + 1L) }
                requestPreview()
            }
        }
    }
    fun setPlayhead(frame: Long) {
        val maximum = (_state.value.selectedProject?.durationFrames ?: 1L) - 1L
        _state.update { it.copy(playheadFrame = frame.coerceIn(0L, maximum.coerceAtLeast(0L))) }
        requestPreview()
    }

    fun splitSelectedLayer() {
        val projectId = _state.value.selectedProjectId ?: return showMessage("Open a project first")
        val layer = _state.value.selectedLayer ?: return showMessage("Select a clip to split")
        if (layer.locked) return showMessage("Unlock the selected layer before splitting it")
        val frame = _state.value.playheadFrame
        viewModelScope.launch {
            cancellableResult { app.projects.splitLayer(projectId, layer.id, frame) }
                .onSuccess { (_, right) ->
                    _state.update { it.copy(selectedLayerId = right.id, message = "Clip split at playhead") }
                }
                .onFailure { showMessage(it.message ?: "Clip could not be split") }
        }
    }

    fun setPrompt(value: String) { _state.update { it.copy(aiPrompt = value.take(2_000)) } }
    fun createAiPlan() {
        val prompt = _state.value.aiPrompt
        val project = _state.value.selectedProject ?: EditorProject(name = "Untitled project")
        if (prompt.isBlank()) return showMessage("Describe the edit you want first")
        _state.update { it.copy(isGenerating = true, aiPlan = null) }
        viewModelScope.launch {
            cancellableResult { aiAssistant.createEditPlan(prompt, project) }
                .onSuccess { plan -> _state.update { it.copy(aiPlan = plan, isGenerating = false) } }
                .onFailure { error -> _state.update { it.copy(isGenerating = false, message = error.message ?: "AI plan could not be created") } }
        }
    }

    fun setExportResolution(width: Int, height: Int) {
        if (width !in 16..3840 || height !in 16..3840 || width % 2 != 0 || height % 2 != 0) return
        _state.update { it.copy(exportWidth = width, exportHeight = height) }
    }
    fun setExportFps(fps: Int) { if (fps in setOf(24, 25, 30, 50, 60)) _state.update { it.copy(exportFps = fps) } }
    fun setExportBitrate(value: Float) { if (value.isFinite()) _state.update { it.copy(exportBitrateMbps = value.coerceIn(2f, 40f)) } }

    fun startExport() {
        val project = _state.value.selectedProject ?: return showMessage("Choose a project to export")
        val current = _state.value
        val options = ExportOptions(
            width = current.exportWidth,
            height = current.exportHeight,
            frameRate = current.exportFps,
            bitRate = (current.exportBitrateMbps * 1_000_000).toInt(),
            title = project.name
        )
        _state.update { it.copy(screen = NovaScreen.EXPORT, isExporting = true, exportProgress = 0f, exportStatus = null) }
        viewModelScope.launch {
            val result = cancellableResult {
                exportService.export(project, options) { progress -> _state.update { it.copy(exportProgress = progress.coerceIn(0f, 1f)) } }
            }.getOrElse { ExportResult.Failure(it.message ?: "Export failed") }
            when (result) {
                is ExportResult.Success -> _state.update { it.copy(isExporting = false, exportProgress = 1f, exportStatus = "Saved to ${result.displayName}", exportedUri = result.uri.toString(), message = "Export complete") }
                is ExportResult.Failure -> _state.update { it.copy(isExporting = false, exportStatus = result.message, message = result.message) }
            }
        }
    }

    fun shareLastExport() {
        val value = _state.value.exportedUri ?: return showMessage("Export a video before sharing")
        runCatching {
            val intent = android.content.Intent(android.content.Intent.ACTION_SEND).apply {
                type = "video/mp4"
                putExtra(android.content.Intent.EXTRA_STREAM, android.net.Uri.parse(value))
                addFlags(android.content.Intent.FLAG_GRANT_READ_URI_PERMISSION or android.content.Intent.FLAG_ACTIVITY_NEW_TASK)
            }
            app.startActivity(android.content.Intent.createChooser(intent, "Share Nova export").addFlags(android.content.Intent.FLAG_ACTIVITY_NEW_TASK))
        }.onFailure { showMessage(it.message ?: "Share sheet could not be opened") }
    }

    fun clearMessage() { _state.update { it.copy(message = null) } }

    private fun requestPreview() {
        if (_state.value.screen != NovaScreen.EDITOR) return
        previewRequestId++
        _state.update { if (it.screen == NovaScreen.EDITOR) it.copy(isPreviewRendering = true) else it }
        if (previewJob?.isActive == true) return
        previewJob = viewModelScope.launch(previewDispatcher) {
            var settledVersion = -1L
            try {
                while (true) {
                    delay(80)
                    val version = previewRequestId
                    val snapshot = _state.value
                    val project = snapshot.selectedProject
                    if (snapshot.screen != NovaScreen.EDITOR || project == null) {
                        settledVersion = previewRequestId
                        _state.update { it.copy(isPreviewRendering = false) }
                        break
                    }
                    val frame = snapshot.playheadFrame
                    val layers = snapshot.layers
                    val renderStartedAt = System.nanoTime()
                    val bitmap = runCatching { previewRenderer.render(project, layers, frame, reduceMotion = snapshot.appearance.reduceMotion) }.getOrNull()
                    val renderMillis = ((System.nanoTime() - renderStartedAt) / 1_000_000L).coerceAtLeast(0L)
                    if (bitmap != null) {
                        val latest = _state.value
                        if (latest.screen == NovaScreen.EDITOR && latest.selectedProjectId == project.id && latest.layers == layers) {
                            _state.update { current ->
                                if (current.screen == NovaScreen.EDITOR && current.selectedProjectId == project.id && current.layers == layers) {
                                    current.copy(previewBitmap = bitmap, isPreviewRendering = version != previewRequestId, previewRenderMillis = renderMillis)
                                } else current
                            }
                        }
                    } else if (version == previewRequestId) {
                        _state.update { current -> if (current.selectedProjectId == project.id) current.copy(isPreviewRendering = false, previewRenderMillis = renderMillis) else current }
                    }
                    if (version == previewRequestId) {
                        settledVersion = version
                        break
                    }
                }
            } finally {
                previewJob = null
                if (_state.value.screen == NovaScreen.EDITOR && previewRequestId != settledVersion) requestPreview()
            }
        }
    }

    private fun watchLayers(projectId: String?) {
        layersJob?.cancel()
        if (projectId == null) {
            _state.update { it.copy(layers = emptyList(), selectedLayerId = null) }
            return
        }
        layersJob = viewModelScope.launch {
            app.projects.observeLayers(projectId).collectLatest { layers ->
                val selectedId = _state.value.selectedLayerId?.takeIf { id -> layers.any { it.id == id } } ?: layers.firstOrNull()?.id
                _state.update { it.copy(layers = layers, selectedLayerId = selectedId) }
                requestPreview()
            }
        }
    }

    fun showMessage(message: String) { _state.update { it.copy(message = message) } }

    override fun onCleared() {
        playbackJob?.cancel()
        layersJob?.cancel()
        previewJob?.cancel()
        layerWriteJobs.values.forEach { it.cancel() }
        previewRenderer.close()
        super.onCleared()
    }
}

private suspend fun <T> cancellableResult(block: suspend () -> T): Result<T> = try {
    Result.success(block())
} catch (cancelled: CancellationException) {
    throw cancelled
} catch (error: Exception) {
    Result.failure(error)
}
