require('mason').setup({})
require('mason-lspconfig').setup({
	-- Replace the language servers listed here
	-- with the ones you want to install
	ensure_installed = { 'lua_ls', 'clangd', "rust_analyzer" },
	handlers = {
		function(lua_ls)
			require('lspconfig').lua_ls.setup({})
		end,
	},
})
