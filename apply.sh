#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
BASE="${1:-${BASE:-$ROOT/../kernel_common}}"

if [ ! -d "$BASE/.git" ]; then
  echo "usage: $0 <kernel_common tree>" >&2
  exit 1
fi

echo "[1/3] apply tracked patch"
git -C "$BASE" apply "$ROOT/patches/0001-raphael-6.18.patch"

echo "[2/3] copy overlay"
cp -a "$ROOT/overlay/." "$BASE/"

echo "[3/3] install defconfig"
cp "$ROOT/config/raphael_defconfig" "$BASE/arch/arm64/configs/raphael_defconfig"

echo "done: $BASE"
echo "next: $ROOT/build.sh $BASE"
