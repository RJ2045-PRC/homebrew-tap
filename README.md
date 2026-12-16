# Huh? for macOS · Homebrew tap

English · [简体中文](#简体中文)

This tap installs the [Huh? v0.1.1 public preview](https://github.com/RJ2045-PRC/Huh/releases/tag/v0.1.1) on Apple silicon Macs running macOS 15.2 or later.

```sh
brew install --cask RJ2045-PRC/tap/huh
```

Homebrew 6 and later trust the named cask when you use this full command. [Homebrew tap trust](https://docs.brew.sh/Tap-Trust#installing-from-a-tap)

The preview is locally signed and has no Apple notarization. If macOS blocks the first launch, follow the [first-launch instructions](https://github.com/RJ2045-PRC/Huh/blob/main/docs/en/01-start.md#install-v011).

If you already have a manually installed `Huh.app` in your application directory, quit it and move that copy to a backup location before installing. A normal install stops if the destination is occupied. The cask manages the app bundle. Your Library and other local data are stored separately in `~/Library/Application Support/Huh Global/` and remain in place when Homebrew installs or uninstalls the app. [Privacy and storage](https://github.com/RJ2045-PRC/Huh/blob/main/docs/en/08-privacy.md)

## 简体中文

此 tap 用于安装 [Huh? v0.1.1 公开试玩版](https://github.com/RJ2045-PRC/Huh/releases/tag/v0.1.1)，适用于 macOS 15.2 或更高版本的 Apple 芯片 Mac。

```sh
brew install --cask RJ2045-PRC/tap/huh
```

在 Homebrew 6 及以上版本，使用这条完整命令会将指定的 cask 加入信任。 [Homebrew tap 信任说明](https://docs.brew.sh/Tap-Trust#installing-from-a-tap)

试玩版使用本地签名，未经 Apple 公证。如果 macOS 阻止首次打开，请参照[首次打开说明](https://github.com/RJ2045-PRC/Huh/blob/main/docs/zh-CN/01-start.md#安装-v011)。

如果「应用程序」目录里已经有手动安装的 `Huh.app`，请先退出应用，把旧应用包移到备份位置，再执行安装。目标路径已有应用时，常规安装会停止。标注库等本机数据单独保存在 `~/Library/Application Support/Huh Global/`，通过 Homebrew 安装或卸载都会保留这些数据。 [隐私与存储](https://github.com/RJ2045-PRC/Huh/blob/main/docs/zh-CN/08-privacy.md)
