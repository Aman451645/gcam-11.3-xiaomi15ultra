package com.example.data

import android.content.Context
import androidx.datastore.core.DataStore
import androidx.datastore.preferences.core.Preferences
import androidx.datastore.preferences.core.booleanPreferencesKey
import androidx.datastore.preferences.core.edit
import androidx.datastore.preferences.core.intPreferencesKey
import androidx.datastore.preferences.core.stringPreferencesKey
import androidx.datastore.preferences.preferencesDataStore
import com.example.engine.ColorScienceProfile
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.map

private val Context.studioDataStore: DataStore<Preferences> by preferencesDataStore(
    name = "luminaraw_studio_prefs",
)

data class StudioPreferences(
    val preferRawDng: Boolean = true,
    val autoMasterOnCapture: Boolean = true,
    val defaultColorProfileId: String = ColorScienceProfile.IPHONE_ORIGINAL.id,
    val antibandingHz: Int = 50, // 50Hz or 60Hz explicit lock per SM8750 guidance
    val showHistogram: Boolean = true,
    val showHorizonLevel: Boolean = true,
    val gridMode: Int = 1, // 0 = Off, 1 = Rule of Thirds, 2 = Golden Ratio
) {
    val defaultProfile: ColorScienceProfile
        get() = ColorScienceProfile.IPHONE_ORIGINAL
}

class StudioPreferencesRepository(private val context: Context) {

    private object Keys {
        val PREFER_RAW_DNG = booleanPreferencesKey("prefer_raw_dng")
        val AUTO_MASTER = booleanPreferencesKey("auto_master_on_capture")
        val ANTIBANDING_HZ = intPreferencesKey("antibanding_hz")
        val SHOW_HISTOGRAM = booleanPreferencesKey("show_histogram")
        val SHOW_HORIZON_LEVEL = booleanPreferencesKey("show_horizon_level")
        val GRID_MODE = intPreferencesKey("grid_mode")
    }

    val preferencesFlow: Flow<StudioPreferences> = context.studioDataStore.data.map { prefs ->
        StudioPreferences(
            preferRawDng = prefs[Keys.PREFER_RAW_DNG] ?: true,
            autoMasterOnCapture = prefs[Keys.AUTO_MASTER] ?: true,
            defaultColorProfileId = ColorScienceProfile.IPHONE_ORIGINAL.id,
            antibandingHz = prefs[Keys.ANTIBANDING_HZ] ?: 50,
            showHistogram = prefs[Keys.SHOW_HISTOGRAM] ?: true,
            showHorizonLevel = prefs[Keys.SHOW_HORIZON_LEVEL] ?: true,
            gridMode = prefs[Keys.GRID_MODE] ?: 1,
        )
    }

    suspend fun setPreferRawDng(enabled: Boolean) {
        context.studioDataStore.edit { it[Keys.PREFER_RAW_DNG] = enabled }
    }

    suspend fun setAutoMasterOnCapture(enabled: Boolean) {
        context.studioDataStore.edit { it[Keys.AUTO_MASTER] = enabled }
    }

    suspend fun setAntibandingHz(hz: Int) {
        context.studioDataStore.edit { it[Keys.ANTIBANDING_HZ] = if (hz == 60) 60 else 50 }
    }

    suspend fun setShowHistogram(show: Boolean) {
        context.studioDataStore.edit { it[Keys.SHOW_HISTOGRAM] = show }
    }

    suspend fun setShowHorizonLevel(show: Boolean) {
        context.studioDataStore.edit { it[Keys.SHOW_HORIZON_LEVEL] = show }
    }

    suspend fun setGridMode(mode: Int) {
        context.studioDataStore.edit { it[Keys.GRID_MODE] = mode.coerceIn(0, 2) }
    }
}
