-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- Match macOS appearance before the colorscheme loads so the first paint is correct.
-- Light mode has no AppleInterfaceStyle key, so a non-zero exit means light.
-- auto-dark-mode.nvim keeps this in sync after startup.
if vim.fn.has("mac") == 1 then
  vim.fn.system({ "defaults", "read", "-g", "AppleInterfaceStyle" })
  vim.o.background = vim.v.shell_error == 0 and "dark" or "light"
end
