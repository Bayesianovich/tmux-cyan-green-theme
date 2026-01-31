#!/bin/bash

# Tmux Cyan/Green Theme Installation Script
# Requires Oh my tmux! to be installed first

set -e

echo "🎨 Installing Tmux Cyan/Green Theme..."

# Check if Oh my tmux! is installed
if [ ! -f ~/.tmux.conf ]; then
    echo "❌ Oh my tmux! not found. Please install it first:"
    echo "curl -fsSL \"https://github.com/gpakosz/.tmux/raw/refs/heads/master/install.sh#\$(date +%s)\" | bash"
    exit 1
fi

# Backup existing config
if [ -f ~/.tmux.conf.local ]; then
    echo "📦 Backing up existing config to ~/.tmux.conf.local.backup"
    cp ~/.tmux.conf.local ~/.tmux.conf.local.backup
fi

# Install the theme
echo "🔧 Installing cyan/green theme configuration..."
cp .tmux.conf.local ~/.tmux.conf.local

# Reload tmux if running
if tmux info &>/dev/null; then
    echo "🔄 Reloading tmux configuration..."
    tmux source-file ~/.tmux.conf
fi

echo "✅ Installation complete!"
echo "🎯 Your tmux now has a beautiful cyan/green theme!"
echo "📚 Check out the Chinese documentation: 快捷键说明_中文.md"