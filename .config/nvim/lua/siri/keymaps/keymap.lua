--maping spacebar as a command keys
vim.g.mapleader = " "

--usign :Ex with leader + p + v
vim.keymap.set("n","<leader>pv", vim.cmd.Ex)

--moving page-up page-down with J,K
vim.keymap.set("n", "<C-d>", "<C-d>zz")
vim.keymap.set("n", "<C-u>", "<C-u>zz")

--yank to system clipboard
vim.keymap.set({ "n", "v" }, "<leader>y", [["+y]])
vim.keymap.set("n", "<leader>Y", [["+Y]])

--pasting without losing clipboard
vim.keymap.set("x", "<leader>p", [["_dP]])

--moving visualed line with J,K
vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv")
vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv")

--paste without chaning the clipboard
vim.keymap.set("x", "<leader>p", [["_dP]])
vim.keymap.set({ "n", "v" }, "<leader>d", [["_d]])

--center searched word
vim.keymap.set("n", "n", "nzzzv")
vim.keymap.set("n", "N", "Nzzzv")

--center horizon way
vim.keymap.set("n", "zs", "zszH")

--changing all the word in the file (using %s/test/test/g)
vim.keymap.set("n", "<leader>s", [[:%s/\<<C-r><C-w>\>/<C-r><C-w>/gI<Left><Left><Left>]])

--:split and :vsplit with leader v (vertical) and leader x (horizon)
--vim.keymap.set("n", "<leader>v", vim.cmd.vsplit)
--vim.keymap.set("n", "<leader>x", vim.cmd.split)
