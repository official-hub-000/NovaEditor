package com.novaeditor.collab

import com.novaeditor.model.EditorLayer
import com.novaeditor.model.MediaKind
import java.util.UUID

data class RoomInfo(val id: String, val projectId: String, val ownerId: String, val collaborators: List<Collaborator>, val online: Boolean)
