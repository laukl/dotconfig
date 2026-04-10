vim.pack.add({
	{
		src = "https://github.com/ibhagwan/fzf-lua",
		version = "eee072d89ccdc0a4627bf67d0757d2e4981c7292",
	},
})

require("fzf-lua").setup()

vim.keymap.set("n", "<leader>ff", "<cmd>Fzf files<cr>")
vim.keymap.set("n", "<leader>fg", "<cmd>Fzf live_grep<cr>")
vim.keymap.set("n", "<leader>fb", "<cmd>Fzf buffers<cr>")
