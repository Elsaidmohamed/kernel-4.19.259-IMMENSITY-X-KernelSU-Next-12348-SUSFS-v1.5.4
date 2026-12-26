#!/usr/bin/env bash
set -euo pipefail
ROOT=$(cd "$(dirname "$0")/.." && pwd)
cd "$ROOT"
make -j6 O=out ARCH=arm64 \
  CC=clang-14 HOSTCC=clang-14 HOSTCXX=clang++-14 \
  LD=ld.lld-14 LLVM=-14 Image
sha256sum out/arch/arm64/boot/Image
