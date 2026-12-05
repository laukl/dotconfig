vim.pack.add({
	{
		src = "https://github.com/folke/trouble.nvim",
		version = "748ca2789044607f19786b1d837044544c55e80a", -- v3.7.1
	},
})

require("trouble").setup()

vim.keymap.set("n", "<leader>xx", "<cmd>Trouble diagnostics toggle<CR>")
