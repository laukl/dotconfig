vim.pack.add({
	{
		src = "https://github.com/nvim-tree/nvim-tree.lua",
		version = "85d1145ac71c1b8e1423862c78165a1f609faf60", -- v1.17.0
	},
})

vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

require("nvim-tree").setup({
	git = {
		ignore = false,
	},
	update_focused_file = {
		enable = true,
	},
	renderer = {
		icons = {
			show = {
				git = false,
				file = false,
				folder = false,
				folder_arrow = false,
			},
		},
	},
})

vim.keymap.set("n", "<leader>e", "<cmd>NvimTreeToggle<cr>")
