#!/usr/bin/env python3
import os, subprocess, sys

SRC = "source-smali"

POPUP_STRINGS = [
    "help improve nova",
    "improve the library",
    "train ai models",
    "join our discord",
    "get news before everyone else",
    "create without limits",
    "novavision pro",
    "upgrade to pro",
]

def find_methods(content, strings):
    lines = content.split('\n')
    methods = []
    in_method = False
    start = 0
    sig = ""
    for i, line in enumerate(lines):
        s = line.strip()
        if s.startswith('.method') and not in_method:
            in_method = True
            start = i
            sig = s
        elif s == '.end method' and in_method:
            in_method = False
            body = '\n'.join(lines[start:i+1]).lower()
            matched = [x for x in strings if x in body]
            if matched:
                methods.append({'start': start, 'end': i, 'sig': sig, 'matched': matched})
    return methods, lines

def patch_method(lines, m):
    sig = m['sig']
    cp = sig.rfind(')')
    ret = sig[cp+1:].strip() if cp != -1 else 'V'
    new = [sig, '    .locals 4']
    if ret == 'V':
        new.append('    return-void')
    elif ret.startswith('L'):
        new += ['    const/4 v0, 0x0', '    return-object v0']
    elif ret in ('I', 'Z'):
        new += ['    const/4 v0, 0x0', '    return v0']
    else:
        new.append('    return-void')
    new.append('    .end method')
    return lines[:m['start']] + new + lines[m['end']+1:]

print("=== NovaEditor Popup Remover ===")

print("[1/5] Scanning smali for popup strings...")
found = {}
for root, dirs, files in os.walk(SRC):
    for f in files:
        if not f.endswith('.smali'):
            continue
        path = os.path.join(root, f)
        try:
            content = open(path, encoding='utf-8', errors='ignore').read()
        except Exception:
            continue
        matched = [s for s in POPUP_STRINGS if s in content.lower()]
        if matched:
            found[path] = matched

for path, matched in sorted(found.items()):
    print("  %s: %s" % (path, matched))

if not found:
    print("  No popup strings in smali. Checking i18n JSON...")
    for root, dirs, files in os.walk(os.path.join(SRC, "assets")):
        for f in files:
            if f.endswith('.json'):
                path = os.path.join(root, f)
                try:
                    content = open(path, encoding='utf-8', errors='ignore').read().lower()
                except Exception:
                    continue
                matched = [s for s in POPUP_STRINGS if s in content]
                if matched:
                    print("  %s: %s" % (path, matched))

print("[2/5] Patching smali methods...")
total = 0
for path in sorted(found.keys()):
    content = open(path, encoding='utf-8', errors='ignore').read()
    methods, lines = find_methods(content, POPUP_STRINGS)
    for m in reversed(methods):
        lines = patch_method(lines, m)
        total += 1
        print("  Patched: %s -> %s" % (path, m['sig']))
    open(path, 'w', encoding='utf-8').write('\n'.join(lines))
print("  Total methods patched: %d" % total)

print("[3/5] Building APK...")
r = subprocess.run(["apktool", "b", SRC, "-o", "NovaEditor_mod.apk"],
                   capture_output=True, text=True)
if r.returncode != 0:
    print("  BUILD FAILED:", r.stderr[-1000:]); sys.exit(1)
print("  Build OK: NovaEditor_mod.apk")

print("[4/5] Signing APK...")
r = subprocess.run([
    "apksigner", "sign",
    "--ks", "nova-editor.jks",
    "--ks-key-alias", "novaeditor",
    "--ks-pass", "pass:novaeditor",
    "--key-pass", "pass:novaeditor",
    "--out", "NovaEditor.apk",
    "NovaEditor_mod.apk"
], capture_output=True, text=True)
if r.returncode != 0:
    print("  SIGN FAILED:", r.stderr[-1000:]); sys.exit(1)
r = subprocess.run(["apksigner", "verify", "NovaEditor.apk"],
                   capture_output=True, text=True)
if r.returncode != 0:
    print("  VERIFY FAILED"); sys.exit(1)
print("  Signature verified OK")

print("[5/5] Installing and copying...")
r = subprocess.run(["adb", "install", "-r", "NovaEditor.apk"],
                   capture_output=True, text=True)
if r.returncode != 0:
    print("  INSTALL FAILED:", r.stderr[-1000:]); sys.exit(1)
print("  Installed OK")
subprocess.run(["cp", "NovaEditor.apk", "/storage/emulated/0/NovaEditor.apk"])
print("  Copied to /storage/emulated/0/NovaEditor.apk")

print("=== DONE ===")
