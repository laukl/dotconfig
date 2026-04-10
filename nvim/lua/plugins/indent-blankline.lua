vim.pack.add({
	{
		src = "https://github.com/lukas-reineke/indent-blankline.nvim",
		version = "d28a3f70721c79e3c5f6693057ae929f3d9c0a03", -- v3.9.1
	},
})

require("ibl").setup({
	indent = {
		char = "|",
	},
})
