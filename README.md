# Homebrew Tap for aluo.app

Official [Homebrew](https://brew.sh/) tap for desktop apps published by **[aluo.app](https://aluo.app/)**.

## Install Evernote Backup Tool (macOS)

Supports both Apple Silicon (`arm64`) and Intel (`x86_64`) Macs on macOS 10.14 (Mojave) or later:

```bash
brew tap aluoapp/tap
brew install --cask evernote-backup-tool
```

Or install directly in one command:

```bash
brew install --cask aluoapp/tap/evernote-backup-tool
```

### Upgrade

```bash
brew upgrade --cask evernote-backup-tool
```

### Uninstall

```bash
brew uninstall --cask evernote-backup-tool
```


## Install Clipo (macOS)

Pure native Swift clipboard manager, scrolling screenshot & annotation suite, offline Vision OCR, screen/GIF recorder & LAN phone sync (~8.7 MB, MIT open source). Requires Apple Silicon (`arm64`) on macOS 13.0 (Ventura) or later:

```bash
brew tap aluoapp/tap
brew install --cask clipo
```

Or install directly in one command:

```bash
brew install --cask aluoapp/tap/clipo
```

### Upgrade / Uninstall

```bash
brew upgrade --cask clipo
brew uninstall --cask clipo
```

> Note: GitHub Releases builds are currently ad-hoc signed; if Gatekeeper blocks first launch, run `xattr -cr /Applications/Clipo.app` once.

## Links

- Official Website: [evernote-backup.aluo.app](https://evernote-backup.aluo.app/)
- Releases & SHA-256 Checksums: [aluoapp/evernote-backup-tool](https://github.com/aluoapp/evernote-backup-tool/releases)
- Open-Source `.enex` Auditor CLI: [aluoapp/enex-audit](https://github.com/aluoapp/enex-audit)
- Clipo Website: [clipo.aluo.app](https://clipo.aluo.app/)
- Clipo Releases & SHA-256: [aluoapp/clipo](https://github.com/aluoapp/clipo/releases)
- Support: `support@aluo.app`
