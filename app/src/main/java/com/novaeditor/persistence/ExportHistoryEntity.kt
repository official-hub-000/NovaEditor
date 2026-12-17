package com.novaeditor.persistence

import androidx.room.ColumnInfo
import androidx.room.Entity
import androidx.room.ForeignKey
import androidx.room.Index
import androidx.room.PrimaryKey

@Entity(
    tableName = "export_history",
    foreignKeys = [ForeignKey(entity = ProjectEntity::class, parentColumns = ["id"], childColumns = ["projectId"], onDelete = ForeignKey.CASCADE)],
    indices = [Index("projectId"), Index("createdAtMillis")]
)
data class ExportHistoryEntity(
    @PrimaryKey val id: String,
    val projectId: String,
    val destinationUri: String,
    val container: String,
    val width: Int,
    val height: Int,
    val frameRate: Int,
    val createdAtMillis: Long,
    val fileSizeBytes: Long
)
