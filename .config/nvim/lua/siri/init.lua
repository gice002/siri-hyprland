-- Default setup
require("siri.set")

-- Colorscheme
vim.cmd.colorscheme("oldworld")

-- Keymaps
require("siri.keymaps.keymap")
require("siri.keymaps.keymap-telescope")
require("siri.keymaps.keymap-harpoon")
require("siri.keymaps.split-navigation")

--Filetype
vim.filetype.add({
  extension = {
    luau = "luau",
  },
})

