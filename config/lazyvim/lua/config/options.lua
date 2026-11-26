-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- Keep regular code completion, but disable AI-generated suggestions.
vim.g.ai_cmp = false

-- Start with a blank buffer instead of Neovim's intro text.
vim.opt.shortmess:append("I")
