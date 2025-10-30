require("deauth.lazy_init")

vim.opt.guicursor = ""

vim.opt.nu = true
vim.opt.relativenumber = false

vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true

vim.opt.smartindent = true

vim.opt.swapfile = false
vim.opt.backup = false
vim.opt.undodir = os.getenv("HOME") .. "/.vim/undodir"
vim.opt.undofile = true

vim.opt.hlsearch = false
vim.opt.incsearch = true

vim.opt.termguicolors = true


vim.keymap.set("n", "n", "nzzzv") -- next search result 
vim.keymap.set("n", "N", "Nzzzv") -- prev search result 
vim.keymap.set("n", "J", "mzJ`z") -- append next line to the end of current 
vim.keymap.set("n", "<C-d>", "<C-d>zz")
vim.keymap.set("n", "<C-u>", "<C-u>zz")
vim.keymap.set("n", "=ap", "ma=ap'a") -- indent 

vim.keymap.set("x", "<leader>p", [["_dP]]) -- delete in place

vim.keymap.set({ "n", "v" }, "<leader>y", [["+y]])
