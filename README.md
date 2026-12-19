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

## Rebuild
Run `scripts/build-apk.sh` (needs Java 17+ and npm). It writes a signed
`build/NovaEditor.apk`. The script explains its workarounds: the manifest's
three newer attributes are stripped only for linking, and the signing key is
generated locally because the original key is not in the repo.

Manual: `apktool b source-smali -o Nova.apk`

## Target stack for a fresh build
Kotlin · Jetpack Compose · MVVM · Room · min SDK 24
