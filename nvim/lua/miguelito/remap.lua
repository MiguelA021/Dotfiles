vim.g.mapleader = " "
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)

vim.keymap.set("i", "jk", "<ESC>")

vim.keymap.set("n", "wq", ":wq <ENTER>")

vim.keymap.set("n", "<leader>w", ":w<ENTER>")

vim.keymap.set("n", "<leader>vs", ":vs<ENTER>")

vim.keymap.set("n", "<leader>q", ":q<ENTER>")

--reformat
vim.keymap.set("n", "<leader>cf", "ggVG=")

-- set system clipboard
vim.keymap.set('n','y','"+y')
vim.keymap.set('n','yy','"+yy')
vim.keymap.set('n','Y','"+Y')
vim.keymap.set('x','y','"+y')
vim.keymap.set('x','Y','"+Y')
