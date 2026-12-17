package com.novaeditor.persistence

import androidx.room.ColumnInfo
import androidx.room.Entity
import androidx.room.ForeignKey
import androidx.room.Index
import androidx.room.PrimaryKey

@Entity(tableName = "projects", indices = [Index("modifiedAtMillis")])
data class ProjectEntity(
    @PrimaryKey val id: String,
    val name: String,
    val createdAtMillis: Long,
    val modifiedAtMillis: Long,
    val width: Int,
    val height: Int,
    val fpsNumerator: Int,
    val fpsDenominator: Int,
    val durationFrames: Long,
    val coverUri: String?,
    @ColumnInfo(defaultValue = "4278190080") val backgroundArgb: Long = 0xFF000000L
)
