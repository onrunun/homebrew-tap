# Homebrew Tap for QuickSpot

Official Homebrew Cask tap for [QuickSpot](https://github.com/onrunun/QuickSpot) — a fast, 100% local macOS launcher with on-device Apple Vision OCR, optional EmbeddingGemma 2 semantic search, clipboard history, and 8 languages.

## Install

Requires macOS 14 (Sonoma) or newer on Apple Silicon (`arm64`).

```bash
brew tap onrunun/tap
brew install --cask quickspot
```

Or in a single command:

```bash
brew install --cask onrunun/tap/quickspot
```

> [!NOTE]
> Community builds are currently ad-hoc signed. If macOS Gatekeeper warns on first launch, run:
> ```bash
> xattr -dr com.apple.quarantine /Applications/QuickSpot.app
> ```

## Upgrade

```bash
brew upgrade --cask quickspot
```

## Uninstall

```bash
brew uninstall --cask quickspot
# Or remove local preferences & index data too:
brew uninstall --cask --zap quickspot
```

---

*Cask updates are generated automatically on every stable QuickSpot release via [release.yml](https://github.com/onrunun/QuickSpot/blob/main/.github/workflows/release.yml).*
