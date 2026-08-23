package com.moonlight.ai

import android.app.Application
import dagger.hilt.android.HiltAndroidApp
import timber.log.Timber

/**
 * MoonLight Application entry point.
 * Initializes Hilt dependency injection and logging.
 */
@HiltAndroidApp
class MoonLightApplication : Application() {
    override fun onCreate() {
        super.onCreate()
        
        // Initialize logging
        if (BuildConfig.DEBUG) {
            Timber.plant(Timber.DebugTree())
        }
        
        Timber.d("MoonLight Application initialized")
    }
}
