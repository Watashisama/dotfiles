vim.lsp.config("harper-ls", { cmd = { "harper-ls", "--stdio" }, filetypes = { "markdown" } })
vim.lsp.enable("harper-ls")
