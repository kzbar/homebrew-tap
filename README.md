# RustyClean Homebrew Tap

Official Homebrew tap for [**RustyClean**](https://github.com/kzbar/RustyClean) — a fast, local-first macOS system cleaner, disk analyzer, and offline YARA-X security utility built in pure Rust.

## Install

```bash
brew install --cask kzbar/tap/rustyclean
```

## Uninstall

```bash
brew uninstall --cask rustyclean
```

## Gatekeeper Note

RustyClean is currently ad-hoc signed (no paid Apple Developer ID yet). If macOS Gatekeeper blocks the first launch, clear the quarantine attribute:

```bash
xattr -cr /Applications/RustyClean.app
```
