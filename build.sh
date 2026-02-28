#!/usr/bin/env bash
set -euo pipefail

SRC_DIR="src"
BUILD_DIR="build"

mkdir -p "$BUILD_DIR"

cd "$SRC_DIR"
latexmk -pdf -outdir="../$BUILD_DIR" Camden_Blake_CV.tex
