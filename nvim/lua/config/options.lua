vim.opt.wrap = false
vim.opt.number = true
vim.opt.relativenumber = true

vim.o.autoread = true -- Requires Neovim 0.13

vim.opt.signcolumn = "yes:1" -- Padding for Gitsigns

vim.opt.clipboard:append { 'unnamed', 'unnamedplus' }

vim.opt.cmdheight = 0

vim.opt.splitright = true

vim.diagnostic.config({ virtual_text = true })

vim.opt.guicursor="n-v-c:block"

-- indentation
vim.cmd("filetype plugin indent on")
vim.opt.expandtab = true
vim.opt.shiftwidth = 2
vim.opt.tabstop = 2
vim.opt.smartindent = true
