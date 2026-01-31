# 🎨 Tmux Cyan/Green Theme Configuration

[中文](./README.zh-CN.md) | English

A beautiful cyan and green themed tmux configuration based on [Oh my tmux!](https://github.com/gpakosz/.tmux)

## ✨ Features

- 🌊 **Cyan/Green Theme**: Beautiful ocean-inspired color scheme
- 📚 **Chinese Documentation**: Complete Chinese keyboard shortcuts guide
- 🖥️ **Custom Hostname**: Personalized status bar display
- 🎯 **Optimized for Productivity**: Enhanced with useful shortcuts and indicators

## 🎨 Theme Preview

The theme features:
- Deep teal backgrounds (#003a3a, #004d4d)
- Bright cyan highlights (#00ffff) 
- Various green tones for status indicators
- Light cyan text (#e0ffff, #f0ffff) for excellent readability

## 🚀 Quick Installation

### Prerequisites
First, install [Oh my tmux!](https://github.com/gpakosz/.tmux):
```bash
curl -fsSL "https://github.com/gpakosz/.tmux/raw/refs/heads/master/install.sh#$(date +%s)" | bash
```

### Install This Theme
```bash
# Clone this repository
git clone https://github.com/Bayesianovich/tmux-cyan-green-theme.git
cd tmux-cyan-green-theme

# Backup your existing config (if any)
cp ~/.tmux.conf.local ~/.tmux.conf.local.backup 2>/dev/null || true

# Apply the configuration
cp .tmux.conf.local ~/.tmux.conf.local

# Reload tmux configuration
tmux source-file ~/.tmux.conf
```

## 📖 Documentation

- [中文快捷键说明](./快捷键说明_中文.md) - Complete Chinese keyboard shortcuts guide
- Includes advanced tips for panel navigation and productivity workflows

## ⌨️ Key Highlights

### Quick Panel Navigation
- `<prefix> q + number` - **Fastest way**: Show panel numbers, then press digit to jump
- `<prefix> h/j/k/l` - Vim-style panel navigation
- `<prefix> +` - Maximize panel to new window

### Custom Features
- Displays "Bayesianovich" instead of default hostname
- Mouse mode toggle with `<prefix> m`
- Enhanced status bar with system information

## 🎯 Color Scheme Details

| Element | Color | Hex Code | Usage |
|---------|-------|----------|-------|
| Dark Teal | ![#003a3a](https://img.shields.io/badge/-%20-003a3a?style=flat-square) | `#003a3a` | Background |
| Medium Teal | ![#004d4d](https://img.shields.io/badge/-%20-004d4d?style=flat-square) | `#004d4d` | Panel borders |
| Bright Cyan | ![#00ffff](https://img.shields.io/badge/-%20-00ffff?style=flat-square) | `#00ffff` | Active highlights |
| Bright Green | ![#00ff00](https://img.shields.io/badge/-%20-00ff00?style=flat-square) | `#00ff00` | Status indicators |
| Light Cyan | ![#e0ffff](https://img.shields.io/badge/-%20-e0ffff?style=flat-square) | `#e0ffff` | Text |

## 🔧 Customization

You can further customize the theme by editing `.tmux.conf.local`:

- Change colors by modifying `tmux_conf_theme_colour_*` variables
- Customize status bar content in `tmux_conf_theme_status_left/right`
- Adjust the hostname display or other status elements

## 📝 License

This configuration is based on [Oh my tmux!](https://github.com/gpakosz/.tmux) which is dual licensed under the WTFPL v2 license and the MIT license.

## 🙏 Acknowledgments

- Thanks to [@gpakosz](https://github.com/gpakosz) for the amazing [Oh my tmux!](https://github.com/gpakosz/.tmux) base configuration
- Inspired by modern terminal aesthetics and ocean color palettes

## 📬 Contributing

Feel free to open issues or submit pull requests if you have suggestions for improvements!

---

**Enjoy your beautiful tmux setup! 🚀**