# Homebrew tap

## [Fox PiP Tray](https://github.com/vladvisinescu/fox-pip-tray)

Arrange and control Firefox and Waterfox Picture-in-Picture videos from a single floating toolbar. Requires an Apple silicon Mac running macOS 14 Sonoma or later.

```sh
brew install --cask vladvisinescu/tap/fox-pip-tray
```

Open **Fox PiP Tray** from Applications and follow the [first-launch guide](https://github.com/vladvisinescu/fox-pip-tray#first-launch). The app uses an ad hoc signature and has not been notarized by Apple. The toolbar needs Accessibility access. Screen Recording is optional and used only for Party Mode.

### Update

```sh
brew update
brew upgrade --cask fox-pip-tray
```

### Uninstall

Quit Fox PiP Tray from its menu bar icon, then run

```sh
brew uninstall --cask fox-pip-tray
```

The cask installs the same DMG available on [GitHub Releases](https://github.com/vladvisinescu/fox-pip-tray/releases/latest) and checks its SHA-256 digest.
