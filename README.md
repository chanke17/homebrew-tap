# KuroCat Official Homebrew Tap

Official Homebrew tap for [KuroCat](https://kurocat.cc/) — an open-source, pure native Swift/CoreGraphics desktop keyboard pet & OBS streaming overlay for macOS (`chanke17/KuroCat`).

## Install

```bash
brew install --cask chanke17/tap/kurocat
```

Or tap first, then install:

```bash
brew tap chanke17/tap
brew install --cask kurocat
```

## Upgrade

```bash
brew upgrade --cask kurocat
```

## Uninstall

```bash
# Uninstall app only
brew uninstall --cask kurocat

# Uninstall and remove preferences, LaunchAgent, and Application Support data
brew uninstall --zap --cask kurocat
```

> **Note on Gatekeeper (macOS)**: Current releases are signed with a self-signed certificate while Apple Developer ID notarization is pending. If macOS prompts on first launch, open **System Settings → Privacy & Security → Open Anyway**, or run `xattr -cr /Applications/KuroCat.app`.
