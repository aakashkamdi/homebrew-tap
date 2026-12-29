# Homebrew tap

**Not ready yet:** the first version is still being checked, so the install command below won't work until it's published.

[Enough](https://github.com/aakashkamdi/Enough-IG-instagram): Instagram without the scroll. For Macs with Apple silicon, on macOS 15.4 or later.

```bash
brew install --cask aakashkamdi/tap/enough
```

Apple hasn't signed it, so the first time: open it, close the warning, then go to System Settings, Privacy & Security, and click **Open Anyway**. You may have to do this again after an update.

To update:

```bash
brew update && brew upgrade --cask aakashkamdi/tap/enough
```

To remove it but keep your drafts and saved logins:

```bash
brew uninstall --cask aakashkamdi/tap/enough
```

Adding `--zap` removes those too.

New versions are picked up within about six hours. Each one is checked and installed on a real Mac before it's published here.
