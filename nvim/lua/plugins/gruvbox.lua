vim.pack.add({
	{
		src = "https://github.com/ellisonleao/gruvbox.nvim",
		version = "61b0b3be2f0cfd521667403a0367298144d6c165", -- v2.0.0
	},
})

require("gruvbox")

vim.cmd("colorscheme gruvbox")
