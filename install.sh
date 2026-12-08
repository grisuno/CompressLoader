#!/bin/bash
# Build the reflective loaders and stage them into LazyOwn's sessions/.
# No hardcoded user paths: the target dir is derived from this script's
# location, and can be overridden with SESSIONS_DIR=/path.
set -e

ROOT="$(cd "$(dirname "$0")" && pwd)"
SESSIONS_DIR="${SESSIONS_DIR:-$ROOT/../../../sessions}"
mkdir -p "$SESSIONS_DIR"

sudo apt update
sudo apt install -y mingw-w64

build() {
    local src="$1" out="$2"
    x86_64-w64-mingw32-gcc "$src" -o "$out" -lwinhttp -lcrypt32 -lpsapi -static -s -O2
    cp "$out" "$SESSIONS_DIR/"
}

build loader.c  loader.exe
build loader3.c loader2.exe
build loader3.c loader3.exe
build loader4.c loader4.exe

echo "[+] Loaders staged in $SESSIONS_DIR"
