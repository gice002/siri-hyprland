--Fuzzy Find
vim.keymap.set("n", "<leader>ff", function()
    require("telescope.builtin").find_files()
end, { desc = "Telescope find files" })

vim.keymap.set("n", "<leader>fs", function()
    require("telescope.builtin").live_grep()
end, { desc = "Telescope live grep" })

