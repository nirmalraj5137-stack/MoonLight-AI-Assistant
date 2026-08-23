# Jetpack Compose
-keep class androidx.compose.** { *; }
-keepclasseswithmembernames class androidx.compose.** { *; }

# Kotlin
-keep class kotlin.** { *; }
-keepclassmembernames class kotlin.** { *; }

# Hilt
-keep class ** extends dagger.hilt.android.lifecycle.HiltViewModel { *; }
-keep class dagger.hilt.** { *; }

# Data Classes
-keepclassmembers class ** {
    *** copy(...);
}

# Room
-keep class ** extends androidx.room.RoomDatabase { *; }
-keep @androidx.room.Entity class * { *; }
-keep @androidx.room.DatabaseView class * { *; }

# Serialization
-keep @kotlinx.serialization.Serializable class * { *; }

# BiometricPrompt
-keep class androidx.biometric.** { *; }

# Security
-keep class androidx.security.crypto.** { *; }

# Speech Recognition
-keep class com.google.android.gms.speech.** { *; }
-keep class android.speech.** { *; }

# Generic type information
-keepattributes Signature
-keepattributes *Annotation*
