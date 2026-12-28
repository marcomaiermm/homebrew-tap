# Homebrew tap

## OpenSprint

Install the desktop app and CLI on an Apple Silicon Mac with Homebrew.

```sh
brew install --cask marcomaiermm/tap/opensprint
```

Open OpenSprint in Applications or run `opensprint --version` in Terminal.
The app has an ad hoc signature and Apple has not notarized it. macOS may block the first launch.

To switch from the local test cask, run `brew uninstall --cask local/opensprint/opensprint` before installing. Your workspace stays on disk.

### Update

```sh
brew upgrade --cask marcomaiermm/tap/opensprint
```

### Uninstall

```sh
brew uninstall --cask marcomaiermm/tap/opensprint
```

See the [OpenSprint documentation](https://opensprint.marcocodes.com/) for the app and CLI.
