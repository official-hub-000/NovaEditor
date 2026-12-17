package com.novaeditor.persistence

import androidx.room.Dao
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.Query
import androidx.room.Upsert
import kotlinx.coroutines.flow.Flow

@Dao
interface LayerDao {
    @Query("SELECT * FROM layers WHERE projectId = :projectId ORDER BY startFrame ASC")
    fun observeForProject(projectId: String): Flow<List<LayerEntity>>

    @Upsert
    suspend fun upsert(layer: LayerEntity)

    @Query("SELECT * FROM layers WHERE id = :id AND projectId = :projectId LIMIT 1")
    suspend fun get(projectId: String, id: String): LayerEntity?

    @Query("DELETE FROM layers WHERE projectId = :projectId")
    suspend fun deleteForProject(projectId: String)

    @Query("UPDATE layers SET effectIds = :effectIds, effectsJson = :effectsJson WHERE id = :id AND projectId = :projectId")
    suspend fun updateEffects(projectId: String, id: String, effectIds: String, effectsJson: String): Int

    @Query("DELETE FROM layers WHERE id = :id AND projectId = :projectId")
    suspend fun delete(projectId: String, id: String): Int
}
