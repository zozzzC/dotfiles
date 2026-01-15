vim.g.mapleader = " "

vim.scriptencoding = "utf-8"
vim.opt.encoding = "utf-8"
vim.opt.fileencoding = "utf-8"

vim.g.lazyvim_eslint_auto_format = true
vim.opt.number = true
vim.g.lazyvim_prettier_needs_config = false
vim.opt.title = true

-- indentations
vim.opt.smartindent = true
vim.opt.autoindent = true

-- searching
vim.opt.hlsearch = true
vim.g.lazyvim_picker = "snacks"
vim.opt.backup = false
vim.opt.showcmd = true
vim.opt.cmdheight = 0
vim.opt.laststatus = 2
vim.opt.expandtab = true
vim.opt.scrolloff = 10
vim.opt.inccommand = "split"
vim.opt.ignorecase = true
vim.opt.smarttab = true
vim.opt.completeopt = { "menu", "menuone", "noselect" }

-- indentations
vim.opt.breakindent = true
vim.opt.shiftwidth = 2
vim.opt.tabstop = 2
vim.opt.wrap = true

vim.opt.backspace = { "start", "eol", "indent" }
vim.opt.path:append({ "**" })
vim.opt.wildignore:append({ "*/node_modules/*" })
vim.opt.splitbelow = true
vim.opt.splitright = true
vim.opt.splitkeep = "cursor"
vim.opt.mouse = "a"
vim.opt.timeout = true
vim.opt.timeoutlen = 300 -- 300ms is fast enough for most sequences

-- Add asterisks in block comments
vim.opt.formatoptions:append({ "r" })
vim.opt.termguicolors = true
