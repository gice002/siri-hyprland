## Requirement

You need this exact setup for this to be working:
- hyprland
- kitty
- nvim
- rofi
- tmux
- waybar

## Installation

Clone the repository into $HOME:

```bash
git clone [https://github.com/gice002/siri-hyprland.git](https://github.com/gice002/siri-hyprland.git)
cd ~/siri-hyprland/
chmod +x INSTALL.sh
```
To install run:

```bash
./INSTALL.sh
```

`INSTALL.sh` will backup your current config files to `$HOME/Backup-hyprland/backup-$date/`:

Then create symlinks directly to your `~/.config`:

## Except
- zshrc
- alias

will not be applied because it's a custom zsh for me.
(This repo is also my backup that's why they're included)
