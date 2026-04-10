vim.pack.add({
	{
		src = "https://github.com/mason-org/mason.nvim",
		version = "44d1e90e1f66e077268191e3ee9d2ac97cc18e65", -- v2.2.1
	},
	{
		src = "https://github.com/neovim/nvim-lspconfig",
		version = "0203a9608d63eda57679b01e69f33a7b4c34b0d1", -- v2.7.0
	},
	{
		src = "https://github.com/mason-org/mason-lspconfig.nvim",
		version = "f2fa60409630ec2d24acf84494fb55e1d28d593c", -- v2.1.0
	},
})

require("mason").setup()
require("mason-lspconfig").setup()
