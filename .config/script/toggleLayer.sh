#!/bin/bash
if pgrep -f "waybar -c .*bottom.jsonc" > /dev/null; then
    pkill -x waybar
    waybar -c ~/siri-hyprland/.config/waybar/layer/top.jsonc &
else
    pkill -x waybar
    waybar -c ~/siri-hyprland/.config/waybar/layer/bottom.jsonc &
fi

