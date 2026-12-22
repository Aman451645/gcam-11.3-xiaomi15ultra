#!/usr/bin/env bash
set -euo pipefail

# Restores all 79 original Pixel Camera 11.3.038 APKs into ./splits/
# Usage:
#   ./scripts/fetch_splits.sh [path/to/local/archive.zip]
# If no local archive path is given, downloads from Google Drive using `gdrive` or `gdown`.

FILE_ID="18Fh0uFDSeWGj1NM53zGkHq6RKMJvO60R"
REPO_ROOT="$(cd "$(dirname "$0")/.." && pwd)"
OUT_DIR="$REPO_ROOT/splits"
ARCHIVE="${1:-$OUT_DIR/stock_bundle.zip}"

mkdir -p "$OUT_DIR"

if [ ! -f "$ARCHIVE" ]; then
  if command -v gdrive >/dev/null 2>&1; then
    echo "Downloading archive from Google Drive via gdrive CLI..."
    gdrive readonly download "$FILE_ID" -o "$ARCHIVE"
  elif command -v gdown >/dev/null 2>&1; then
    echo "Downloading archive from Google Drive via gdown..."
    gdown "$FILE_ID" -O "$ARCHIVE"
  else
    echo "Error: Pass a local zip path or install gdrive/gdown to fetch Google Drive file $FILE_ID" >&2
    exit 1
  fi
fi

echo "Unzipping $ARCHIVE into $OUT_DIR..."
unzip -qo "$ARCHIVE" -d "$OUT_DIR"
echo "Done! Restored $(ls -1 "$OUT_DIR"/*.apk | wc -l) APKs into $OUT_DIR"
