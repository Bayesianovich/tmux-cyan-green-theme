# 🎨 Tmux 青绿主题配置

[English](./README.md) | 简体中文

一个基于 [Oh my tmux!](https://github.com/gpakosz/.tmux) 的美观青绿主题 tmux 配置

## ✨ 特性

- 🌊 **青绿主题**：受海洋启发的美丽配色方案
- 📚 **中文文档**：完整的中文快捷键说明
- 🖥️ **自定义主机名**：个性化状态栏显示
- 🎯 **优化生产力**：增强的快捷键和状态指示器

## 🎨 主题预览

主题特点：
- 深青色背景 (#003a3a, #004d4d)
- 明亮的青色高亮 (#00ffff) 
- 多种绿色调状态指示器
- 浅青色文本 (#e0ffff, #f0ffff) 提供出色的可读性

## 🚀 快速安装

### 前置要求
首先，安装 [Oh my tmux!](https://github.com/gpakosz/.tmux)：
```bash
curl -fsSL "https://github.com/gpakosz/.tmux/raw/refs/heads/master/install.sh#$(date +%s)" | bash
```

### 安装此主题
```bash
# 克隆此仓库
git clone https://github.com/Bayesianovich/tmux-cyan-green-theme.git
cd tmux-cyan-green-theme

# 备份现有配置（如有）
cp ~/.tmux.conf.local ~/.tmux.conf.local.backup 2>/dev/null || true

# 应用配置
cp .tmux.conf.local ~/.tmux.conf.local

# 重新加载 tmux 配置
tmux source-file ~/.tmux.conf
```

## 📖 文档

- [中文快捷键说明](./快捷键说明_中文.md) - 完整的中文快捷键指南
- 包含面板导航和生产力工作流的高级技巧

## ⌨️ 快捷键亮点

### 快速面板导航
- `<prefix> q + 数字` - **最快方式**：显示面板编号，然后按数字跳转
- `<prefix> h/j/k/l` - Vim 风格的面板导航
- `<prefix> +` - 将面板最大化到新窗口

### 自定义功能
- 显示 "Bayesianovich" 而非默认主机名
- 使用 `<prefix> m` 切换鼠标模式
- 增强的状态栏，显示系统信息

## 🎯 配色方案详情

| 元素 | 颜色 | 十六进制代码 | 用途 |
|---------|-------|----------|-------|
| 深青色 | ![#003a3a](https://img.shields.io/badge/-%20-003a3a?style=flat-square) | `#003a3a` | 背景 |
| 中青色 | ![#004d4d](https://img.shields.io/badge/-%20-004d4d?style=flat-square) | `#004d4d` | 面板边框 |
| 明亮青色 | ![#00ffff](https://img.shields.io/badge/-%20-00ffff?style=flat-square) | `#00ffff` | 活动高亮 |
| 明亮绿色 | ![#00ff00](https://img.shields.io/badge/-%20-00ff00?style=flat-square) | `#00ff00` | 状态指示器 |
| 浅青色 | ![#e0ffff](https://img.shields.io/badge/-%20-e0ffff?style=flat-square) | `#e0ffff` | 文本 |

## 🔧 自定义

你可以通过编辑 `.tmux.conf.local` 进一步自定义主题：

- 通过修改 `tmux_conf_theme_colour_*` 变量更改颜色
- 在 `tmux_conf_theme_status_left/right` 中自定义状态栏内容
- 调整主机名显示或其他状态元素

## 📝 许可证

此配置基于 [Oh my tmux!](https://github.com/gpakosz/.tmux)，采用 WTFPL v2 许可证和 MIT 许可证双重许可。

## 🙏 致谢

- 感谢 [@gpakosz](https://github.com/gpakosz) 提供的出色的 [Oh my tmux!](https://github.com/gpakosz/.tmux) 基础配置
- 灵感来自现代终端美学和海洋色调

## 📬 贡献

如果你有改进建议，欢迎提交 issue 或 pull request！

---

**享受你美丽的 tmux 设置吧！🚀**
