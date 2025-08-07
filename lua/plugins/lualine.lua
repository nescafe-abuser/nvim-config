return {
	'nvim-lualine/lualine.nvim',
	enabled = false,
	dependencies = { 'nvim-tree/nvim-web-devicons' },
	config = function()
		local lualine = require('lualine')

		lualine.setup {
			options = {
				theme = 'pywal16-nvim',
				section_separators = '',
				component_separators = '',
			},
		}
	end,
}
