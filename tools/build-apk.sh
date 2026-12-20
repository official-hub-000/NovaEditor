#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
APKTOOL_BIN="${APKTOOL:-apktool}"
OUTPUT="${1:-$ROOT/dist/NovaEditor-unsigned.apk}"
if [[ "$OUTPUT" != /* ]]; then
  OUTPUT="$PWD/$OUTPUT"
fi

if ! command -v "$APKTOOL_BIN" >/dev/null 2>&1; then
  echo "apktool was not found. Install Apktool 3.0.3+ (or set APKTOOL)." >&2
  exit 127
fi
if ! command -v python3 >/dev/null 2>&1; then
  echo "python3 is required for the Apktool 2.x compatibility patch." >&2
  exit 127
fi

VERSION_OUTPUT="$("$APKTOOL_BIN" --version 2>&1)"
VERSION="$(printf '%s\n' "$VERSION_OUTPUT" | grep -Eo '[0-9]+\.[0-9]+\.[0-9]+' | head -n 1 || true)"
if [[ -z "$VERSION" ]]; then
  echo "Could not determine apktool version from: $VERSION_OUTPUT" >&2
  exit 1
fi

mkdir -p "$(dirname "$OUTPUT")"
WORK="$(mktemp -d "${TMPDIR:-/tmp}/novaeditor-build.XXXXXX")"
cleanup() {
  rm -rf "$WORK"
}
trap cleanup EXIT

# Use hard links for the large, immutable decoded resources when possible.
# Apktool writes its intermediates into the staging copy, not the repository.
if ! cp -al "$ROOT/source-smali" "$WORK/source-smali" 2>/dev/null; then
  rm -rf "$WORK/source-smali"
  cp -a "$ROOT/source-smali" "$WORK/source-smali"
fi
# Never reuse or mutate intermediates copied from an earlier local build.
rm -rf "$WORK/source-smali/build"

NEEDS_LEGACY_PATCH=0
if [[ "$VERSION" == 2.* ]]; then
  NEEDS_LEGACY_PATCH=1
  python3 - "$WORK/source-smali/AndroidManifest.xml" <<'PY'
from pathlib import Path
import sys

manifest = Path(sys.argv[1])
text = manifest.read_text(encoding="utf-8")
old = 'android:foregroundServiceType="dataSync|mediaProcessing"'
new = 'android:foregroundServiceType="dataSync"'
if text.count(old) != 2:
    raise SystemExit(f"Expected two mediaProcessing service declarations; found {text.count(old)}")
temporary = manifest.with_name(manifest.name + ".build-tmp")
temporary.write_text(text.replace(old, new), encoding="utf-8")
temporary.replace(manifest)
PY
fi

"$APKTOOL_BIN" b -f "$WORK/source-smali" -o "$OUTPUT"
if [[ "$NEEDS_LEGACY_PATCH" == 1 ]]; then
  python3 "$ROOT/tools/patch_media_processing.py" "$OUTPUT"
fi

echo "Built unsigned APK: $OUTPUT"
echo "Sign it with your own key before installing or distributing it; see BUILDING.md."
