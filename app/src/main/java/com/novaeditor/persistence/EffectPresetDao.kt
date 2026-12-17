package com.novaeditor.persistence

import androidx.room.Dao
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.Query
import androidx.room.Upsert
import kotlinx.coroutines.flow.Flow

@Dao
interface EffectPresetDao {
    @Query("SELECT * FROM effect_presets ORDER BY name COLLATE NOCASE ASC")
    fun observeAll(): Flow<List<EffectPresetEntity>>

    @Insert(onConflict = OnConflictStrategy.REPLACE)
    suspend fun upsert(preset: EffectPresetEntity)

    @Query("DELETE FROM effect_presets WHERE id = :id")
    suspend fun delete(id: String)
}
