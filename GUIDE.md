# Keymap Guide
These are keymaps for each config

## Hyprland
Super = window-key
```
super + enter = terminal (kitty)
super + backspace = close active app
super + b = firefox
super + 1 - 10 = workspace change
super + h/j/k/l = move focus to workspace
super + shift + h/j/k/l = move window
super + ctrl + h/j/k/l = resize active workspace
super + w = reset waybar
super + e = filemanager
super + o = togglesplit
```

required rofi
```
super + d = app-launcher
super + f = app-finder
```

required wl-copy, grim, slurp
```
super + c = screen capture (send to clipboard)
super + shift = screen capture with mouse (send to clipboard)
```

required rofi, cliphist
```
super + v = clipboard history
super + SHIFT +  v = clear clipboard history
```

## tmux
prefix = ALT + a
```
prefix + v = vsplit terminal
prefix + x = split terminal
prefix + r = reload tmux configs
prefix + esc = copy-mode (esc or enter to get out)
prefix + shift + h/j/k/l = resize
prefix + % = rename session
```

## neovim

### Default
```
leader + p + v = :Ex
shift + j = page down
shift + k = page up
leader + y = yank to clipboard
leader + Y = yank line to clipboard
```

when selected with visual
```
ctrl + j = move selected down 1 line
ctrl + k = move selected up 1 line
```

```
leader + s = change the word you are in the whole file
```

### Autocomplete
when the autocomplete pops up

```
ctrl + j = scroll down
ctrl + k = scroll up
enter = comfirm the autocomplete
esc = cancel the autocomplete
```

### Telescope
```
leader + f + f = Telescope find files
leader + f + s = Telescope live grep
```

### Harpoon
```
leader + a = put the current file in harpoon
ctrl + 1-4 = open file in harpoon
```
