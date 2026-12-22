#!/usr/bin/env bash
set -euo pipefail

# Downloads and unpacks all 79 original Pixel Camera 11.3.038 APKs from the
# private GitHub Release `v11.3.038-stock-bundle` into ./splits/
REPO="Aman451645/gcam-11.3-xiaomi15ultra"
TAG="v11.3.038-stock-bundle"
OUT_DIR="$(cd "$(dirname "$0")/.." && pwd)/splits"
TMP_DIR="$OUT_DIR/.downloads"

mkdir -p "$OUT_DIR" "$TMP_DIR"

echo "Downloading release assets from $REPO ($TAG)..."
gh release download "$TAG" -R "$REPO" -D "$TMP_DIR" --clobber

echo "Moving standalone APKs..."
mv -f "$TMP_DIR"/*.apk "$OUT_DIR"/ 2>/dev/null || true

echo "Extracting grouped split tarballs..."
for tarfile in "$TMP_DIR"/*.tar; do
  [ -e "$tarfile" ] || continue
  echo "  -> $(basename "$tarfile")"
  tar -xf "$tarfile" -C "$OUT_DIR"
done

rm -rf "$TMP_DIR"
echo "Done! Restored $(ls -1 "$OUT_DIR"/*.apk | wc -l) APKs into $OUT_DIR"
