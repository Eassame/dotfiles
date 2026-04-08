# dotfiles

My personal macOS development environment.

## Fresh Mac Setup

### 1. Clone dotfiles
```bash
git clone git@github.com:eassame/dotfiles.git ~/dotfiles
```

### 2. Run bootstrap
```bash
cd ~/dotfiles
chmod +x install.sh
./install.sh
```

### 3. Install tmux plugins
Open tmux then press `Ctrl+a I`

### 4. Set up Powerlevel10k
```bash
p10k configure
```

## What's included
- Ghostty config (catppuccin-mocha, JetBrains Mono)
- Neovim (LazyVim) — TypeScript, Python, Java, C++, Rust
- tmux (catppuccin-mocha)
- Zsh + Powerlevel10k
