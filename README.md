# Nova Editor

Android motion-graphics editor — video, audio, photo, 3D.
Package: com.novaeditor · Kotlin + Jetpack Compose · source recovered from APK.

## Repo map
- docs/ARCHITECTURE.md — package map, effect engines, palette, edit points
- INVENTORY.md — screens, colors, strings, dialogs
- source-smali/ — exact resources + bytecode (rebuildable with apktool)
- source-java/ — readable decompiled Java

## Key facts
- 1,038 app classes, 17,015 smali files, 2 dex, 4,449 assets, 18 native libs
- Effect engines: capewind, carddance, cardwipe, ccballaction,
  ccparticlesystemsii, ccparticleworld, ccradialfastblur, curvetracer,
  element3d, liquiflow, opticalflares, particular, sfm, shatter, tracery,
  ztautoshader, zteyeswap, ztfacefollow, ztmatte
- Palette: editor_background #05050b, editor_surface #0b0d17;
  accents #007AFF, #00C7BE, #34C759, #5856D6
- Assets: i18n, licencas, ia, fonts, presets, templates, effects,
  element3d, nodevideo-minis, looks
- Libraries: Compose, Room, WorkManager, Play Billing, Discord SDK,
  WebRTC, Jackson, ONNX Runtime, FCM

## Fresh Android app
The Android Studio project is in `app/` (package `com.novaeditor`). It contains the Compose editor and live frame preview, Room-backed projects and effect stacks, typed cloud/AI and Drive clients, all 19 CPU effect engines with editable parameters, local effect presets, AEPX import, and an AVC/MP4 export pipeline. Integration adapters cover Discord sharing, token-authenticated Drive REST, optional FCM, Play Billing, ONNX Runtime and Jackson. The recovered APK dump remains in `source-java/` and `source-smali/` as reference material; it is not compiled into the fresh app.

Open the repository in Android Studio with JDK 17 and Android SDK 34, or run `./gradlew assembleDebug`. The Gradle 8.14 wrapper, Android Gradle Plugin 8.7.3 and Kotlin 2.0.21 are pinned in the project. The app supports Android 7.0 and later (min SDK 24), compiles/targets API 34, and uses the palette specified in `docs/ARCHITECTURE.md`. A GitHub Actions build runs on every push and publishes the debug APK as the `nova-debug-apk` workflow artifact. Cloud services stay disabled unless an HTTPS endpoint is configured with the Gradle property `CLOUD_BASE_URL` or environment variable `NOVA_CLOUD_BASE_URL`. Firebase Messaging can be configured with `NOVA_FIREBASE_APP_ID`, `NOVA_FIREBASE_API_KEY`, `NOVA_FIREBASE_PROJECT_ID`, and `NOVA_FIREBASE_SENDER_ID`; these settings are optional for a local build.

## Rebuild recovered APK reference
`apktool b source-smali -o Nova.apk` rebuilds the recovered APK tree for comparison; it is separate from the fresh Android app source.
