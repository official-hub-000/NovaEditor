package com.novaeditor.persistence

import android.content.Context
import androidx.room.Database
import androidx.room.Room
import androidx.room.RoomDatabase
import androidx.room.migration.Migration
import androidx.sqlite.db.SupportSQLiteDatabase

@Database(
    entities = [ProjectEntity::class, LayerEntity::class, EffectPresetEntity::class, ExportHistoryEntity::class],
    version = 3,
    exportSchema = true
)
abstract class NovaDatabase : RoomDatabase() {
    abstract fun projects(): ProjectDao
    abstract fun layers(): LayerDao
    abstract fun effectPresets(): EffectPresetDao
    abstract fun exportHistory(): ExportHistoryDao

    companion object {
        @Volatile private var instance: NovaDatabase? = null

        fun get(context: Context): NovaDatabase = instance ?: synchronized(this) {
            instance ?: Room.databaseBuilder(context.applicationContext, NovaDatabase::class.java, "nova-editor.db")
                .addMigrations(MIGRATION_1_2, MIGRATION_2_3)
                .build()
                .also { instance = it }
        }

        private val MIGRATION_1_2 = object : Migration(1, 2) {
            override fun migrate(database: SupportSQLiteDatabase) {
                database.execSQL("ALTER TABLE `layers` ADD COLUMN `locked` INTEGER NOT NULL DEFAULT 0")
                database.execSQL("ALTER TABLE `layers` ADD COLUMN `blendMode` TEXT NOT NULL DEFAULT 'NORMAL'")
                database.execSQL("ALTER TABLE `layers` ADD COLUMN `effectsJson` TEXT NOT NULL DEFAULT '[]'")
                database.execSQL("CREATE TABLE IF NOT EXISTS `effect_presets` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, `engineId` TEXT NOT NULL, `category` TEXT NOT NULL, `parametersJson` TEXT NOT NULL, `updatedAtMillis` INTEGER NOT NULL, PRIMARY KEY(`id`))")
                database.execSQL("CREATE INDEX IF NOT EXISTS `index_effect_presets_engineId` ON `effect_presets` (`engineId`)")
                database.execSQL("CREATE TABLE IF NOT EXISTS `export_history` (`id` TEXT NOT NULL, `projectId` TEXT NOT NULL, `destinationUri` TEXT NOT NULL, `container` TEXT NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `frameRate` INTEGER NOT NULL, `createdAtMillis` INTEGER NOT NULL, `fileSizeBytes` INTEGER NOT NULL, PRIMARY KEY(`id`), FOREIGN KEY(`projectId`) REFERENCES `projects`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE)")
                database.execSQL("CREATE INDEX IF NOT EXISTS `index_export_history_projectId` ON `export_history` (`projectId`)")
                database.execSQL("CREATE INDEX IF NOT EXISTS `index_export_history_createdAtMillis` ON `export_history` (`createdAtMillis`)")
            }
        }

        private val MIGRATION_2_3 = object : Migration(2, 3) {
            override fun migrate(database: SupportSQLiteDatabase) {
                database.execSQL("ALTER TABLE `projects` ADD COLUMN `backgroundArgb` INTEGER NOT NULL DEFAULT 4278190080")
            }
        }
    }
}
