#!/usr/bin/env python3
"""Restore API 35 MEDIA_PROCESSING service flags after an older aapt2 build.

Apktool 2.9.x ships a framework attribute table that does not know the
mediaProcessing enum. The build script temporarily compiles those services as
dataSync, then this utility updates the integer value in the *binary* manifest.
The source manifest remains untouched. Use Apktool 3.x to avoid this workaround.
"""

from __future__ import annotations

import struct
import sys
import tempfile
import zipfile
from pathlib import Path

ANDROID_MANIFEST = "AndroidManifest.xml"
SERVICE_CLASSES = {
    "com.novaeditor.export.ServicoDeExportacao",
    "com.novaeditor.separacao.ServicoDaSeparacao",
}
MEDIA_PROCESSING_AND_DATA_SYNC = 0x2001


def _u16(data: bytes | bytearray, offset: int) -> int:
    return struct.unpack_from("<H", data, offset)[0]


def _u32(data: bytes | bytearray, offset: int) -> int:
    return struct.unpack_from("<I", data, offset)[0]


def _length8(data: bytes | bytearray, offset: int) -> tuple[int, int]:
    first = data[offset]
    if first & 0x80:
        return ((first & 0x7F) << 8) | data[offset + 1], offset + 2
    return first, offset + 1


def _length16(data: bytes | bytearray, offset: int) -> tuple[int, int]:
    first = _u16(data, offset)
    if first & 0x8000:
        return ((first & 0x7FFF) << 16) | _u16(data, offset + 2), offset + 4
    return first, offset + 2


def _string_pool(data: bytes | bytearray, offset: int, chunk_size: int) -> list[str]:
    header_size = _u16(data, offset + 2)
    string_count = _u32(data, offset + 8)
    flags = _u32(data, offset + 16)
    strings_start = _u32(data, offset + 20)
    if header_size < 28 or offset + chunk_size > len(data):
        raise ValueError("Invalid binary XML string pool")

    strings: list[str] = []
    for index in range(string_count):
        relative = _u32(data, offset + header_size + index * 4)
        pos = offset + strings_start + relative
        if flags & 0x100:  # UTF-8 string pool
            _, pos = _length8(data, pos)  # UTF-16 code-unit length
            byte_length, pos = _length8(data, pos)
            strings.append(bytes(data[pos : pos + byte_length]).decode("utf-8"))
        else:  # UTF-16 string pool
            char_length, pos = _length16(data, pos)
            raw = bytes(data[pos : pos + char_length * 2])
            strings.append(raw.decode("utf-16le"))
    return strings


def patch_manifest(manifest: bytes) -> bytes:
    data = bytearray(manifest)
    if len(data) < 8 or _u16(data, 0) != 0x0003:
        raise ValueError("APK manifest is not Android binary XML")

    strings: list[str] | None = None
    cursor = _u16(data, 2)
    patched: set[str] = set()
    while cursor + 8 <= len(data):
        chunk_type = _u16(data, cursor)
        header_size = _u16(data, cursor + 2)
        chunk_size = _u32(data, cursor + 4)
        if chunk_size < header_size or cursor + chunk_size > len(data):
            raise ValueError("Invalid binary XML chunk boundaries")

        if chunk_type == 0x0001:  # RES_STRING_POOL_TYPE
            strings = _string_pool(data, cursor, chunk_size)
        elif chunk_type == 0x0102 and strings is not None:  # start element
            ext = cursor + 16
            element_name_index = _u32(data, ext + 4)
            element_name = strings[element_name_index]
            if element_name == "service":
                attribute_start = _u16(data, ext + 8)
                attribute_size = _u16(data, ext + 10)
                attribute_count = _u16(data, ext + 12)
                attributes = ext + attribute_start
                class_name: str | None = None
                type_value_offset: int | None = None
                for n in range(attribute_count):
                    attr = attributes + n * attribute_size
                    attr_name = strings[_u32(data, attr + 4)]
                    raw_value = _u32(data, attr + 8)
                    value_type = data[attr + 15]
                    typed_value = _u32(data, attr + 16)
                    if attr_name == "name":
                        if raw_value != 0xFFFFFFFF:
                            class_name = strings[raw_value]
                        elif value_type == 0x03:
                            class_name = strings[typed_value]
                    elif attr_name == "foregroundServiceType":
                        type_value_offset = attr + 16
                if class_name in SERVICE_CLASSES:
                    if type_value_offset is None:
                        raise ValueError(f"Missing foregroundServiceType for {class_name}")
                    # The older linker emits dataSync as a typed integer flag.
                    if data[type_value_offset - 1] not in (0x10, 0x11):
                        raise ValueError(f"Unexpected foregroundServiceType encoding for {class_name}")
                    struct.pack_into("<I", data, type_value_offset, MEDIA_PROCESSING_AND_DATA_SYNC)
                    patched.add(class_name)
        cursor += chunk_size

    if patched != SERVICE_CLASSES:
        missing = ", ".join(sorted(SERVICE_CLASSES - patched))
        raise ValueError(f"Did not patch both target services; missing: {missing}")
    return bytes(data)


def patch_apk(path: Path) -> None:
    temporary_path: Path | None = None
    try:
        with zipfile.ZipFile(path, "r") as source:
            try:
                manifest = source.read(ANDROID_MANIFEST)
            except KeyError as exc:
                raise ValueError("APK is missing AndroidManifest.xml") from exc
            patched_manifest = patch_manifest(manifest)

            with tempfile.NamedTemporaryFile(
                prefix=f".{path.name}.", suffix=".tmp", dir=path.parent, delete=False
            ) as temporary:
                temporary_path = Path(temporary.name)
            with zipfile.ZipFile(temporary_path, "w") as output:
                for item in source.infolist():
                    contents = patched_manifest if item.filename == ANDROID_MANIFEST else source.read(item.filename)
                    output.writestr(item, contents)
        temporary_path.replace(path)
    finally:
        if temporary_path is not None:
            temporary_path.unlink(missing_ok=True)


def main() -> int:
    if len(sys.argv) != 2:
        print(f"Usage: {Path(sys.argv[0]).name} APK", file=sys.stderr)
        return 2
    apk = Path(sys.argv[1])
    try:
        patch_apk(apk)
    except (OSError, ValueError, zipfile.BadZipFile, struct.error) as error:
        print(f"Manifest compatibility patch failed: {error}", file=sys.stderr)
        return 1
    print(f"Restored mediaProcessing service flags in {apk}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
