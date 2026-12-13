-- Editor settings
vim.opt.clipboard = "unnamedplus"
vim.opt.autoread = true
vim.opt.wrap = false
vim.opt.cursorline = true
vim.opt.cursorlineopt = "number"
vim.opt.winborder = "rounded"
vim.opt.smoothscroll = true

-- Indentation
vim.opt.smarttab = true
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.smartindent = true

-- Search
vim.opt.smartcase = true
vim.opt.incsearch = true

-- UI
vim.opt.mouse = "v"
vim.opt.number = true
vim.opt.numberwidth = 4
vim.opt.relativenumber = true
-- vim.opt.spell = true

-- Shell
vim.opt.shell = "/bin/zsh"

vim.g.loaded_netrw = 1
vim.g.loaded_netrwPattern = 1

vim.o.sessionoptions="blank,buffers,curdir,folds,help,tabpages,winsize,winpos,terminal,localoptions"
