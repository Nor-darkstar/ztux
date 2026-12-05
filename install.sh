#!/bin/bash

# Paths Section
DEST_DIR="$HOME"
GIT_DIR="$DEST_DIR/ztux"
CONFIG_DIR="$DEST_DIR/.config"
PLUGIN_PATH="$CONFIG_DIR/zsh/plugins"
THEME_PATH="$CONFIG_DIR/zsh/theme"
HSS_REPO="https://github.com/zsh-users/zsh-history-substring-search.git"
ZAS_REPO="https://github.com/zsh-users/zsh-autosuggestions.git"
SH_REPO="https://github.com/zsh-users/zsh-syntax-highlighting.git"
P10K_REPO="https://github.com/romkatv/powerlevel10k.git"

# Extraxtions
echo "=====setup-begins====="
git clone https://github.com/Nor-darkstar/ztux.git
mv "$GIT_DIR/.zshrc" "~/.zshrc"
cp -r "$GIT_DIR/ "~/"
echo "=====All Files Placed====="
git clone "$HSS_REPO" "$PLUGIN_PATH/zsh-history-substring-search"
echo "=====zsh-history-substring-search-placed====="
git clone "$ZAS_REPO" "$PLUGIN_PATH/zsh-autosuggestions"
echo "=====zsh-autosuggestions-placed====="
git clone "$SH_REPO" "$PLUGIN_PATH/zsh-syntax-highlighting"
echo "=====zsh-syntax-highlighting-placed====="
git clone "$P10K_REPO" "$THEME_PATH/zsh-theme-powerlevel10k"
echo "=====powerlevel10k-theme-places


echo "================================"
echo "       SETUP COMPLETED"
echo "================================"
