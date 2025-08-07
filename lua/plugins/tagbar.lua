return {
	"preservim/tagbar",

	config = function()
		vim.cmd("nnoremap <c-t> :TagbarToggle<CR>")
	end,
}
