#!/usr/bin/env bash
# Rebuild Nova Editor from source-smali/ into a signed APK.
#
# Output: build/NovaEditor.apk (gitignored; APKs are never committed)
#
# Requirements: Java 17+ (java on PATH or JAVA_HOME set), python3, npm.
# Tools are fetched from the npm registry into build/tools/:
#   - apktool 2.4.1   (npm: apktool-jar)
#   - apksigner 0.9   (npm: @postar/apktool-node, lib/apksigner.jar)
#
# Known limitations of this script:
#   * The manifest is linked against apktool's bundled (old) framework, which
#     lacks android:dataExtractionRules and typed foregroundServiceType. Those
#     three attributes are stripped from a scratch copy for linking only; the
#     ORIGINAL compiled manifest (source-smali/original/AndroidManifest.xml) is
#     then swapped into the final APK, so the shipped manifest is unchanged.
#   * The original signing key is not in the repo. A key is generated on first
#     run in KEY_DIR (default: ~/.nova-keys, outside the repository). Installing
#     this build over a build signed with the original key will fail.
#
# Usage: scripts/build-apk.sh
set -euo pipefail

REPO="$(cd "$(dirname "$0")/.." && pwd)"
BUILD="$REPO/build"
TOOLS="$BUILD/tools"
SRC="$REPO/source-smali"
KEY_DIR="${KEY_DIR:-$HOME/.nova-keys}"
APKTOOL_VER=2.4.1
SIGNER_PKG_VER=0.3.4

JAVA_BIN="${JAVA_HOME:+$JAVA_HOME/bin/}java"
command -v "$JAVA_BIN" >/dev/null || { echo "error: java not found (set JAVA_HOME)"; exit 1; }
command -v npm >/dev/null || { echo "error: npm not found"; exit 1; }

mkdir -p "$TOOLS"

# 1. Fetch tools ------------------------------------------------------------
APKTOOL_JAR="$TOOLS/apktool_$APKTOOL_VER.jar"
APKSIGNER_JAR="$TOOLS/apksigner.jar"
if [ ! -f "$APKTOOL_JAR" ] || [ ! -f "$APKSIGNER_JAR" ]; then
  echo "[1/6] Fetching tools from npm..."
  (
    cd "$TOOLS"
    npm pack "apktool-jar@$APKTOOL_VER" --silent >/dev/null
    npm pack "@postar/apktool-node@$SIGNER_PKG_VER" --silent >/dev/null
    tar xzf "apktool-jar-$APKTOOL_VER.tgz" package/bin/apktool_$APKTOOL_VER.jar
    tar xzf "postar-apktool-node-$SIGNER_PKG_VER.tgz" package/lib/apksigner.jar
    mv package/bin/apktool_$APKTOOL_VER.jar "$APKTOOL_JAR"
    mv package/lib/apksigner.jar "$APKSIGNER_JAR"
    rm -rf package ./*.tgz
  )
else
  echo "[1/6] Tools already present in $TOOLS"
fi

# 2. Scratch copy with link-only manifest workaround ------------------------
echo "[2/6] Preparing scratch source copy..."
STAGE_SRC="$BUILD/src"
rm -rf "$STAGE_SRC" "$BUILD/stage.apk"
cp -r "$SRC" "$STAGE_SRC"
rm -rf "$STAGE_SRC/build"
sed -i -E 's/ android:dataExtractionRules="[^"]*"//; s/ android:foregroundServiceType="[^"]*"//' \
  "$STAGE_SRC/AndroidManifest.xml"

# 3. apktool build -----------------------------------------------------------
echo "[3/6] Building with apktool (this takes a minute or two)..."
"$JAVA_BIN" -jar "$APKTOOL_JAR" b "$STAGE_SRC" -o "$BUILD/stage.apk"

# 4. Restore original manifest, drop old signature files ---------------------
echo "[4/6] Restoring original compiled manifest..."
python3 - "$BUILD/stage.apk" "$SRC/original/AndroidManifest.xml" "$BUILD/NovaEditor-unsigned.apk" <<'EOF'
import struct, sys, zipfile
ALIGN = 4  # Android 11+ (R) requires stored resources.arsc to be 4-byte aligned
src, manifest_path, dst = sys.argv[1:4]
manifest = open(manifest_path, 'rb').read()

def aligned_extra(header_start, name, want_align):
    # Local header is 30 bytes + name + extra; stored data must start on a boundary.
    data_start = header_start + 30 + len(name)
    pad = (-data_start) % want_align
    if pad == 0:
        return b''
    if pad < 4:          # a zip extra field needs at least a 4-byte header
        pad += want_align
    # Extra-field ID 0xD935 is the one zipalign uses for padding.
    return struct.pack('<HH', 0xD935, pad - 4) + b'\0' * (pad - 4)

with zipfile.ZipFile(src) as zin, zipfile.ZipFile(dst, 'w') as zout:
    for info in zin.infolist():
        if info.filename.startswith('META-INF/'):
            continue
        data = manifest if info.filename == 'AndroidManifest.xml' else zin.read(info.filename)
        zi = zipfile.ZipInfo(info.filename, date_time=info.date_time)
        zi.compress_type = info.compress_type
        zi.external_attr = info.external_attr
        if zi.compress_type == zipfile.ZIP_STORED:
            zi.extra = aligned_extra(zout.fp.tell(), info.filename.encode('utf-8'), ALIGN)
        zout.writestr(zi, data)

# Verify: every stored entry's data starts on a 4-byte boundary.
with zipfile.ZipFile(dst) as z, open(dst, 'rb') as raw:
    bad = []
    for i in z.infolist():
        if i.compress_type != zipfile.ZIP_STORED:
            continue
        raw.seek(i.header_offset + 26)
        name_len, extra_len = struct.unpack('<HH', raw.read(4))
        if (i.header_offset + 30 + name_len + extra_len) % ALIGN:
            bad.append(i.filename)
    if bad:
        sys.exit('misaligned stored entries: %s' % bad[:5])
    print('alignment ok for stored entries')
EOF

# 5. Signing key (generated once, kept outside the repo) ---------------------
echo "[5/6] Preparing signing key..."
mkdir -p "$KEY_DIR"
chmod 700 "$KEY_DIR"
KS="$KEY_DIR/nova-editor.jks"
PASS_FILE="$KEY_DIR/pass.txt"
if [ ! -f "$KS" ]; then
  PW="$(python3 -c 'import secrets;print(secrets.token_urlsafe(18))')"
  printf '%s\n%s\n' "$PW" "$PW" > "$PASS_FILE"
  chmod 600 "$PASS_FILE"
  "${JAVA_HOME:+$JAVA_HOME/bin/}keytool" -genkeypair -keystore "$KS" -storetype PKCS12 -alias novaeditor \
    -keyalg RSA -keysize 2048 -validity 10000 \
    -storepass "$PW" -keypass "$PW" -dname "CN=Nova Editor, O=Nova Editor, C=BD" >/dev/null
fi

# 6. Sign and verify ----------------------------------------------------------
# apksigner reads the keystore password, then the key password, one per line.
SIGN_PASS="$KEY_DIR/apksigner-pass.txt"
PW="$(head -1 "$PASS_FILE")"
printf '%s\n%s\n' "$PW" "$PW" > "$SIGN_PASS"
chmod 600 "$SIGN_PASS"
echo "[6/6] Signing and verifying..."
"$JAVA_BIN" -jar "$APKSIGNER_JAR" sign \
  --ks "$KS" --ks-key-alias novaeditor \
  --ks-pass "file:$SIGN_PASS" --key-pass "file:$SIGN_PASS" \
  --out "$BUILD/NovaEditor.apk" "$BUILD/NovaEditor-unsigned.apk" 2>/dev/null
"$JAVA_BIN" -jar "$APKSIGNER_JAR" verify "$BUILD/NovaEditor.apk" 2>/dev/null
rm -f "$BUILD/NovaEditor.apk.idsig"

test -f "$BUILD/NovaEditor.apk"
echo "DONE: $BUILD/NovaEditor.apk"
