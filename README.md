# dotfiles

Personal dots for a minimal, keyboard-centric terminal workflow, themed with [gruvbox-material](https://github.com/sainnhe/gruvbox-material) and managed with [GNU Stow](https://www.gnu.org/software/stow/).

## My CLI setup

- [Alacritty](https://github.com/alacritty/alacritty)
- [tmux](https://github.com/tmux/tmux)
- [btop](https://github.com/aristocratos/btop)
- [vim](https://github.com/vim/vim)
- [nano](https://www.nano-editor.org/)
- [fastfetch](https://github.com/fastfetch-cli/fastfetch)
- [starship](https://github.com/starship/starship)
- [Neovim](https://github.com/neovim/neovim)

## Setup Instructions

1. Install the tools and Stow, plus the [JetBrainsMono Nerd Font](https://www.jetbrains.com/lp/mono/) (in `~/.local/share/fonts` or `/usr/share/fonts`):

   ```bash
   sudo apt/dnf install git stow neovim alacritty tmux starship vim nano btop fastfetch curl
   ```

2. Clone the repo:

   ```bash
   git clone https://github.com/dehumanized-i/dotfiles.git ~/dotfiles
   cd ~/dotfiles
   ```

3. Back up any existing configs (e.g. `~/.bashrc`, `~/.vimrc`). Stow refuses to overwrite real files.

4. Symlink everything, or only the packages you want:

   ```bash
   stow alacritty bash btop fastfetch nano nvim tmux vim starship  # all
   stow vim tmux                                      # a subset
   ```

5. Adjust the machine-specific values in `bash/.bashrc`: e.g. the `/mnt/NuPartition` directory aliases and the SOCKS5 port in `whatsip`.

To remove a package's symlinks, run `stow -D <package>`.
