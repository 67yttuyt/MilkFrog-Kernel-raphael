#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
SRC="${1:-${SRC:-$ROOT/../kernel_common}}"
OUT="${OUT:-$ROOT/out}"
JOBS="${JOBS:-2}"
TOOLCHAIN="${TOOLCHAIN:-}"

if [ ! -d "$SRC" ]; then
  echo "usage: $0 <kernel_common tree>" >&2
  exit 1
fi

if [ -n "$TOOLCHAIN" ]; then
  export PATH="$TOOLCHAIN/bin:$PATH"
fi

export ARCH=arm64
export LLVM=1
export KBUILD_BUILD_USER=milkfrog
export KBUILD_BUILD_HOST=buildhost

echo "[1/2] defconfig"
make -C "$SRC" O="$OUT" ARCH=arm64 LLVM=1 raphael_defconfig

echo "[2/2] Image.gz + dtbs"
make -C "$SRC" O="$OUT" ARCH=arm64 LLVM=1 -j"$JOBS" Image.gz dtbs

echo "output:"
ls -lh "$OUT/arch/arm64/boot/Image.gz" 2>/dev/null || true
