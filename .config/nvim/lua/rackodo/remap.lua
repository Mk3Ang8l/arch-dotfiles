-- ####################
-- Rackodo's Nvim Setup
-- --------------------
-- Now viewing:
-- REMAP
-- ####################

vim.g.mapleader = " "

vim.keymap.set("n", "<C-t>", "<cmd>enew<cr>", { desc = "New Buffer" })

vim.keymap.del("n", "<C-W>d")
vim.keymap.del("n", "<C-W><C-D>")
vim.keymap.set("n", "<C-W>", "<cmd>bd<cr>", { noremap = true, desc = "Close Buffer" })

vim.keymap.set("n", "<C-Left>", "<cmd>bprevious<cr>", { noremap = true, desc = "Previous Tab" })
vim.keymap.set("n", "<C-Right>", "<cmd>bnext<cr>", { noremap = true, desc = "Next Tab" })

vim.api.nvim_create_autocmd("CursorHold", {
	buffer = bufnr,
	callback = function()
		local opts = {
			focusable = false,
			close_events = { "CursorMoved", "CursorMovedI", "BufLeave" },
			anchor = "NW",
			border = "rounded",
			source = "always",
			prefix = " ",
			scope = "cursor",
		}
		vim.diagnostic.open_float(nil, opts)
	end,
})

vim.opt.updatetime = 10
