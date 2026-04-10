vim.g.mapleader = " "

vim.keymap.set("n", "<leader>nh", ":nohl<cr>")
vim.keymap.set("n", "<leader>qq", ":qa<cr>")

vim.keymap.set("n", "<leader>.", vim.lsp.buf.code_action, { noremap = true, silent = true })
