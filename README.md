# KuroCat Official Homebrew Tap

Official Homebrew tap for [**KuroCat**](https://kurocat.cc/) — a free, open-source, pure native Swift/CoreGraphics 2.5D desktop typing cat & OBS streaming overlay for macOS (zero Electron, zero Tauri).

## Quick Links / 官方入口

- **Official Website / 官方网站**: [KuroCat 官网 (kurocat.cc)](https://kurocat.cc/)
- **Skin & Plugin Workshop / 皮肤与插件工坊**: [workshop.kurocat.cc](https://workshop.kurocat.cc/)
- **Source Code & Releases / 源码与发布**: [github.com/chanke17/KuroCat](https://github.com/chanke17/KuroCat)
- **PotePup (Dog Companion / 狗狗桌宠)**: [PotePup 官网](https://chanke17.github.io/PotePup/) · [github.com/chanke17/PotePup](https://github.com/chanke17/PotePup) (`brew install --cask chanke17/tap/potepup`)

## Install (English)

```bash
brew tap chanke17/tap && brew install --cask kurocat
```

Or install directly in one command:

```bash
brew install --cask chanke17/tap/kurocat
```

### Upgrade

```bash
brew upgrade --cask kurocat
```

### Uninstall

```bash
# Remove app only
brew uninstall --cask kurocat

# Remove app along with preferences, LaunchAgent, and Application Support data
brew uninstall --zap --cask kurocat
```

> **macOS Gatekeeper Note**: Current releases use a self-signed certificate while Apple Developer ID notarization is pending. If macOS prompts on first launch, open **System Settings → Privacy & Security → Open Anyway**, or run `xattr -cr /Applications/KuroCat.app`.

---

## 安装说明（简体中文）

[**KuroCat（小黑猫桌宠）**](https://kurocat.cc/) 是一款开源、免费、纯原生 Swift / CoreGraphics 编写的 2.5D 桌面键鼠桌宠与 OBS 直播透明叠加工具（零 Electron、零 Tauri）。

### 通过 Homebrew 安装

```bash
brew tap chanke17/tap && brew install --cask kurocat
```

也可以单条命令直接安装：

```bash
brew install --cask chanke17/tap/kurocat
```

### 更新与卸载

```bash
# 更新到最新版本
brew upgrade --cask kurocat

# 卸载应用
brew uninstall --cask kurocat

# 彻底卸载并清理配置与自启项
brew uninstall --zap --cask kurocat
```

> **macOS 首次启动提示**：当前版本暂使用自签名证书（Apple 公证申请中）。如首次打开遇到系统拦截，请前往 **系统设置 → 隐私与安全性 → 仍要打开**，或执行 `xattr -cr /Applications/KuroCat.app`。

### 相关链接

- 官方网站：[KuroCat 官网 (kurocat.cc)](https://kurocat.cc/)
- 皮肤与插件工坊：[workshop.kurocat.cc](https://workshop.kurocat.cc/)
- GitHub 主仓库与完整发行版：[github.com/chanke17/KuroCat](https://github.com/chanke17/KuroCat)
- PotePup（同作者开源狗狗桌宠）：[PotePup 官网](https://chanke17.github.io/PotePup/) · `brew install --cask chanke17/tap/potepup`
