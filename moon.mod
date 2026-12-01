name = "mizchi/pixelmatch"

version = "0.6.3"

import {
  "mizchi/image@0.5.0",
  "mizchi/zlib@0.4.12",
}

readme = "README.md"

repository = "https://github.com/mizchi/pixelmatch"

license = "Apache-2.0"

keywords = [ "image", "comparison", "diff", "testing" ]

description = "Fast pixel-level image comparison library for MoonBit/WASM"

source = "src"

options(
  "--moonbit-unstable-prebuild": "scripts/native-link.mbtx",
)
