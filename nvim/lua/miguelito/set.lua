-- numbers
vim.opt.nu = true
vim.opt.relativenumber = true

-- tabs
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true

--undotree
vim.opt.swapfile = true
vim.opt.backup = false
vim.opt.undodir = os.getenv("HOME").."/.vim/undodir"
vim.opt.undofile = true

-- indent and wrap
vim.opt.smartindent = true
vim.opt.wrap = false

-- search highlighting
vim.opt.hlsearch = false
vim.opt.incsearch = true

--colors
vim.opt.termguicolors = true

-- visuals in editor
vim.opt.scrolloff = 8
vim.opt.colorcolumn = "170"

--update time
vim.opt.updatetime = 50



--Clipboard
vim.opt.clipboard = "unnamedplus"


