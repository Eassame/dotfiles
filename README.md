# dotfiles

My personal macOS development environment.

## Fresh Mac Setup

### 1. Install Homebrew
```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
```

### 2. Install Git
```bash
brew install git
```

### 3. Clone dotfiles
```bash
git clone git@github.com:eassame/dotfiles.git ~/dotfiles
```

### 4. Run bootstrap
```bash
cd ~/dotfiles
chmod +x install.sh
./install.sh
```

### 5. Install tmux plugins
Open tmux then press `Ctrl+a I`

### 6. Set up Powerlevel10k
```bash
p10k configure
```

### 7. Set up SSH key for GitHub
```bash
ssh-keygen -t ed25519 -C "your@email.com"
cat ~/.ssh/id_ed25519.pub
```
Add the key at https://github.com/settings/keys

## What's included
- Ghostty config (catppuccin-mocha, JetBrains Mono)
- Neovim (LazyVim) — TypeScript, Python, Java, C++, Rust
- tmux (catppuccin-mocha)
- Zsh + Powerlevel10k
