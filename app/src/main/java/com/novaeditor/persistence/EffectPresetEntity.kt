package com.novaeditor.persistence

import androidx.room.ColumnInfo
import androidx.room.Entity
import androidx.room.ForeignKey
import androidx.room.Index
import androidx.room.PrimaryKey

@Entity(tableName = "effect_presets", indices = [Index("engineId")])
data class EffectPresetEntity(
    @PrimaryKey val id: String,
    val name: String,
    val engineId: String,
    val category: String,
    val parametersJson: String,
    val updatedAtMillis: Long
)
