#!/bin/bash

DOTFILES="$HOME/dotfiles"

# Symlink dotfiles
ln -sf "$DOTFILES/tmux.conf" "$HOME/.tmux.conf"
ln -sf "$DOTFILES/zshrc" "$HOME/.zshrc"
ln -sf "$DOTFILES/p10k.zsh" "$HOME/.p10k.zsh"
ln -sf "$DOTFILES/ghostty/config" "$HOME/.config/ghostty/config"

# Neovim
mkdir -p "$HOME/.config/nvim"
ln -sf "$DOTFILES/nvim" "$HOME/.config/nvim"

# Install homebrew if missing
if ! command -v brew &>/dev/null; then
  /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
fi

# Install brew packages
brew install tmux ripgrep fd fzf lazygit
brew install --cask ghostty font-jetbrains-mono

# Install TPM
if [ ! -d "$HOME/.tmux/plugins/tpm" ]; then
  git clone https://github.com/tmux-plugins/tpm ~/.tmux/plugins/tpm
fi

echo "Done! Restart your terminal."
