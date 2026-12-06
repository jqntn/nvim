return {
  "neovim/nvim-lspconfig",
  opts = { servers = { roc_ls = { cmd = { "roc", "experimental-lsp" }, mason = false } } },
}
