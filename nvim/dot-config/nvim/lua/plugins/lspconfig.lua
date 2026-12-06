return {
  "neovim/nvim-lspconfig",
  config = function()
    vim.lsp.enable({
      "bashls",
      "terraformls",
      "ansiblels",
      "marksman",
    })
  end,
}

