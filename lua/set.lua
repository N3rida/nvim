-- split direction
vim.opt.splitbelow = true
vim.opt.splitright = true
-- Cursor
vim.opt.guicursor = ""
-- Line numbers
vim.opt.nu = true
vim.opt.relativenumber = true
-- Tabs
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
-- Verbose
vim.opt.smartindent = true
-- disable highlight search
vim.opt.hlsearch = false
-- enable highlight on searching
vim.opt.incsearch = true
-- meeeh
vim.opt.termguicolors = true
-- scrolloff
vim.opt.scrolloff = 8

vim.opt.signcolumn = "yes"
vim.opt.isfname:append("@-@")

vim.opt.updatetime = 50

vim.opt.colorcolumn = "80"
-- numbers in netrw
vim.g.netrw_bufsettings = 'noma nomod nu rnu nobl nowrap ro'
