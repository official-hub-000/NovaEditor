package com.novaeditor.collab

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.MediaKind
import java.util.UUID

data class Collaborator(val id: String, val displayName: String, val colorArgb: Int, val lastSeenMillis: Long)
