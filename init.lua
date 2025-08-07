vim.cmd [[
  let g:vimwiki_list = [{'path': '$HOME/wiki/',
          \ 'template_path': '$HOME/wiki/templates/',
          \ 'template_default': 'default',
          \ 'template_ext': '.html'}]
					]]

require("config.lazy")
require("config.masonconf")
require("config.lspconf")
require("config.neovide")

vim.o.tabstop = 2
vim.o.smarttab = on
vim.o.shiftwidth = 2
vim.o.smartindent = true
vim.o.autoindent = true
vim.o.syntax = on
vim.o.number = true
vim.keymap.set('n', '<leader>ll', '<cmd>LspRestart<cr>')

vim.opt.termguicolors = true

vim.cmd("set nocompatible")
vim.cmd("filetype plugin on")
vim.cmd("syntax on")
vim.cmd [[colorscheme pywal16]]
vim.cmd("nnoremap <c-h> <c-w>h")
vim.cmd("nnoremap <c-j> <c-w>j")
vim.cmd("nnoremap <c-k> <c-w>k")
vim.cmd("nnoremap <c-l> <c-w>l")
vim.cmd("nnoremap <c-d> :lua vim.diagnostic.open_float()<cr>")
vim.cmd("set laststatus=0")
vim.cmd("set noshowmode")
vim.cmd("set relativenumber")

vim.cmd("let delimitMate_matchpairs = \"(:),[:],{:}\"")
vim.cmd("tnoremap <ESC> <c-\\><c-n>")
vim.o.cursorline = true
vim.cmd("let g:sneak#label = 1")
