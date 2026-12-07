pluginManagement {
    val flutterSdkPath = run {
        val properties = java.util.Properties()
        file("local.properties").inputStream().use { properties.load(it) }
        val flutterSdkPath = properties.getProperty("flutter.sdk")
        require(flutterSdkPath != null) { "flutter.sdk not set in local.properties" }
        flutterSdkPath
    }

    includeBuild("$flutterSdkPath/packages/flutter_tools/gradle")

    repositories {
        google()
        mavenCentral()
        gradlePluginPortal()
    }
}

plugins {
    id("dev.flutter.flutter-plugin-loader") version "1.0.0"
    // Minimum requirement is 9.1.1, recommended to use 9.3.1 to match the template
    id("com.android.application") version "9.3.1" apply false
    // FlutterFire configuration remains unchanged, but ensure compatibility
    id("com.google.gms.google-services") version "4.3.15" apply false
    // Kotlin plugin: Flutter 3.50 minimum requirement is 2.4.10
    id("org.jetbrains.kotlin.android") version "2.4.20" apply false
}

include(":app")
