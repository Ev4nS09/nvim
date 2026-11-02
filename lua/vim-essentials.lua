vim.cmd("set expandtab")
vim.cmd("set tabstop=4")
vim.cmd("set softtabstop=4")
vim.cmd("set shiftwidth=4")
vim.cmd("set number")
vim.cmd("set autoindent")

vim.api.nvim_create_autocmd("FileType", {
    pattern = "make",
    callback = function()
        vim.cmd("set noexpandtab")
        vim.cmd("set tabstop=8")  -- Makefiles traditionally use 8-space tabs
    end
})

vim.opt.clipboard = "unnamedplus"

vim.opt.guicursor =""
vim.opt.relativenumber=true

vim.g.mapleader = " "
vim.g.maplocalleader = "\\"

