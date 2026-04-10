vim.pack.add({
	{
		src = "https://github.com/nvim-treesitter/nvim-treesitter",
		version = "81295eb0c5fc05ab3796a28c9f160c3ac4098106",
	},
})

require("nvim-treesitter").install({
	"bash",
	"c",
	"cpp",
	"css",
	"dockerfile",
	"dot",
	"git_config",
	"gitignore",
	"graphql",
	"groovy",
	"html",
	"java",
	"javascript",
	"json",
	"liquid",
	"lua",
	"markdown",
	"markdown_inline",
	"nasm",
	"prisma",
	"tsx",
	"typescript",
	"vim",
	"vimdoc",
	"yaml",
})
