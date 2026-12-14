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
chmod +x install.sh
```

`install.sh` will backup your current config files to `$HOME/Backup-hyprland/backup-$date/`:

```bash
mv ~/.config/hypr/ "$backup" 2>/dev/null
mv ~/.config/kitty/ "$backup" 2>/dev/null
mv ~/.config/nvim/ "$backup" 2>/dev/null
mv ~/.config/rofi/ "$backup" 2>/dev/null
mv ~/.config/tmux/ "$backup" 2>/dev/null
mv ~/.config/waybar/ "$backup" 2>/dev/null
```

Then create symlinks directly to your `~/.config`:

```bash
ln -sfnv ~/siri-hyprland/.config/hypr/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/kitty/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/nvim/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/rofi/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/tmux/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/waybar/ ~/.config/
```

To install run:

```bash
./install.sh
```
