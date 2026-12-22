# Uncharted Sky Homebrew tap

## Typeburst · macOS 14+ · Public beta

Install the same signed and notarized universal app available on the [Typeburst website](https://unchartedsky.com/en/apps/typeburst/). [Homebrew](https://brew.sh/) is required. If you installed the DMG already, keep using that copy rather than installing a second one.

```sh
brew install --cask unchartedsky/tap/typeburst
```

Open Typeburst from Applications. Preview effects without granting permissions, or follow the [setup guide](https://unchartedsky.com/en/apps/typeburst/support/) to enable effects in other apps.

### Update

Choose **Check for Updates…** in Typeburst, or quit the app and run the commands below. Use one method at a time. A general `brew upgrade` may skip self-updating apps.

```sh
brew update
brew upgrade --cask unchartedsky/tap/typeburst
```

### Uninstall

Quit Typeburst first. This removes the Homebrew-managed app without resetting preferences or macOS permissions.

```sh
brew uninstall --cask unchartedsky/tap/typeburst
```

[한국어 설치 및 권한 안내](https://unchartedsky.com/apps/typeburst/support/)
