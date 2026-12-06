vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.cursorline = true
vim.opt.smartindent = true
vim.opt.autoindent = true
vim.opt.shiftwidth = 4
vim.opt.tabstop = 4
vim.diagnostic.config({
  -- Show inline text at the end of the line
  virtual_text = {
    prefix = "●", -- Could be '■', '▎', 'x'
    source = "if_many", -- Show source (e.g., eslint, pyright) if multiple exist
  },
  -- Or render diagnostics on dedicated lines below the code (Neovim 0.11+)
  virtual_lines = false,
  -- Show signs in the gutter
  signs = true,
  -- Underline problematic code
  underline = true,
  -- Sort diagnostics by severity so errors appear before warnings
  severity_sort = true,
  -- Customize the floating window (<C-w>d)
  float = {
    border = "rounded",
    source = "always",
  },
})

