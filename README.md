<!--
   - This Source Code Form is subject to the terms of the Mozilla Public
   - License, v. 2.0. If a copy of the MPL was not distributed with this
   - file, You can obtain one at http://mozilla.org/MPL/2.0/.
   -->
<!-- TODO: Get a job -->
<img src="./docs/assets/zen-dark.svg" width="100px" align="left">

### `Zen Browser`

[![Downloads](https://img.shields.io/github/downloads/zen-browser/desktop/total.svg)](https://github.com/zen-browser/desktop/releases)
[![Crowdin](https://badges.crowdin.net/zen-browser/localized.svg)](https://crowdin.com/project/zen-browser)
[![Zen Release builds](https://github.com/zen-browser/desktop/actions/workflows/build.yml/badge.svg?branch=stable)](https://github.com/zen-browser/desktop/actions/workflows/build.yml)

> [!IMPORTANT]
> **ZenOSX** is an unofficial port of Zen Browser 1.21.14b to legacy macOS (10.9+, x86_64),
> built on the [Momiji](https://github.com/aobaharuki2005/momiji-web-browser) engine
> (`aobaharuki2005/firefox` tag `v153.8.0esr-mj`) instead of stock Firefox.
> It is not affiliated with Zen or Momiji. Everything below is Zen's upstream README.
>
> - `npm run download` clones the Momiji engine into `engine/` (`scripts/fetch-momiji.sh`).
> - `npm run import` applies Zen's `src/` on top; the patches were refreshed to apply cleanly to Momiji.
> - `configs/macos/mozconfig` carries Momiji's legacy toolchain settings (x86_64, ld64 `-ld_classic`, Momiji's custom Rust 1.90).
> - Builds run on GitHub Actions (`.github/workflows/build-legacy-macos.yml`, manual trigger). The 10.9-10.11
>   zip has MacPorts legacy-support linked in as a libSystem shim, like Momiji's.

Zen is a firefox-based browser with the aim of pushing your productivity to a new level!

<div flex="true">
  <a href="https://zen-browser.app/download">
    Download
  </a>
  •
  <a href="https://zen-browser.app">
    Website
  </a>
  •
  <a href="https://docs.zen-browser.app">
    Documentation
  </a>
  •
  <a href="https://zen-browser.app/release-notes/latest">
    Release Notes
  </a>
</div>

### Firefox Versions

- [`Release`](https://zen-browser.app/download) - Is currently built using Firefox version `153.0.4`! 🚀
- [`Twilight`](https://zen-browser.app/download?twilight) - Is currently built using Firefox version `RC 153.0.4`!

### Contributing

If you'd like to report a bug, please do so on our [GitHub Issues page](https://github.com/zen-browser/desktop/issues/) and for feature requests, you can use [GitHub Discussions](https://github.com/zen-browser/desktop/discussions).

Zen is an open-source project, and we welcome contributions from the community! Please take a look at the [contribution guidelines](./docs/contribute.md) before getting started!

#### Partners

Thanks to all the partners of Zen for their support and contributions:

<a href="https://blacksmith.sh">
  <img src="./docs/assets/blacksmith-yellow.png" width="350px"/>
</a>
