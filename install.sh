#l!/bin/bash

backup="$HOME/Backup-hyprland/backup-$(date +%Y%m%d_%H%M%S)/"

echo "Creating backup directory in home directory..."
mkdir -p "$backup" 2>/dev/null

echo "Backing up your config files.."
mv ~/.config/hypr/ "$backup" 2>/dev/null
mv ~/.config/kitty/ "$backup" 2>/dev/null
mv ~/.config/nvim/ "$backup" 2>/dev/null
mv ~/.config/rofi/ "$backup" 2>/dev/null
mv ~/.config/tmux/ "$backup" 2>/dev/null
mv ~/.config/waybar/ "$backup" 2>/dev/null

echo "Installing .siri-hyprland-hyprland"

echo "Creating symlinks to .config/"
ln -sfnv ~/siri-hyprland/.config/hypr/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/kitty/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/nvim/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/rofi/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/tmux/ ~/.config/
ln -sfnv ~/siri-hyprland/.config/waybar/ ~/.config/


