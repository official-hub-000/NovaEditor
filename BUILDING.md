# Building NovaEditor

This repository contains an Apktool-decoded Android APK, not the original Android Studio/Gradle source project. The Android application lives under `source-smali/` and includes smali bytecode, decoded resources, packaged assets, and native libraries for `arm64-v8a` and `armeabi-v7a`.

## Requirements

- Java 17 or newer
- Apktool 3.0.3 or newer is recommended (the decoder version recorded in `source-smali/apktool.yml`); the helper also supports Apktool 2.9.x with a compatibility patch
- Python 3 (only needed by the build helper's Apktool 2.x compatibility path)

## Build an unsigned APK

From the repository root:

```sh
./tools/build-apk.sh
```

The output is `dist/NovaEditor-unsigned.apk`. To choose a different path, pass it as the first argument. The helper stages a copy of the decoded tree so Apktool's intermediate files do not pollute `source-smali/`.

For a direct Apktool 3.x build, the equivalent command is:

```sh
apktool b source-smali -o dist/NovaEditor-unsigned.apk
```

Apktool 2.9.x does not recognize Android 15's `mediaProcessing` foreground-service enum. The helper handles that older linker by compiling a temporary staged manifest with `dataSync`, then restoring the `dataSync | mediaProcessing` bitmask in the built binary manifest. It does not alter the checked-in manifest. Use Apktool 3.x for the normal path.

## Sign for installation

An unsigned APK cannot be installed. Sign it with a key you control, using Android SDK Build Tools' `apksigner`:

```sh
apksigner sign \
  --ks /path/to/your-release-key.jks \
  --out dist/NovaEditor.apk \
  dist/NovaEditor-unsigned.apk
apksigner verify --verbose dist/NovaEditor.apk
```

The `original/META-INF/` files are public signature/certificate artifacts from the input APK; they do not contain its private signing key. A newly signed build therefore has a different signer and cannot be installed as an in-place update over the original app. Keep release keystores and passwords outside this repository.

## Project metadata

`source-smali/apktool.yml` identifies package `com.novavision.editor.apk`, version `0.1128.0` (version code `1150`), minimum SDK 26, and target SDK 37. This produces an installable package, but building does not replace device testing or a release-signing/reproducibility review.
