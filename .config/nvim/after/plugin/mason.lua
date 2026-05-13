-- ####################
-- Rackodo's Nvim Setup
-- --------------------
-- Now viewing:
-- PLUGINS/MASON
-- ####################

require("mason").setup()
require("mason-lspconfig").setup({
	ensure_installed = {
		"lua_ls",
		"eslint",
	},
})
