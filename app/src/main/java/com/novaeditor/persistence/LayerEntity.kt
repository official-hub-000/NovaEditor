package com.novaeditor.persistence

import androidx.room.ColumnInfo
import androidx.room.Entity
import androidx.room.ForeignKey
import androidx.room.Index
import androidx.room.PrimaryKey

@Entity(
    tableName = "layers",
    foreignKeys = [ForeignKey(entity = ProjectEntity::class, parentColumns = ["id"], childColumns = ["projectId"], onDelete = ForeignKey.CASCADE)],
    indices = [Index("projectId"), Index("projectId", "startFrame")]
)
data class LayerEntity(
    @PrimaryKey val id: String,
    val projectId: String,
    val name: String,
    val kind: String,
    val sourceUri: String?,
    val startFrame: Long,
    val durationFrames: Long,
    val visible: Boolean,
    @ColumnInfo(defaultValue = "0") val locked: Boolean = false,
    @ColumnInfo(defaultValue = "'NORMAL'") val blendMode: String = "NORMAL",
    val opacity: Float,
    val effectIds: String = "",
    @ColumnInfo(defaultValue = "'[]'") val effectsJson: String = "[]"
)
