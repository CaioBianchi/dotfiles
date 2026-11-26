return {
  {
    "folke/tokyonight.nvim",
    opts = {
      style = "storm", -- dark
      light_style = "day", -- light
      transparent = true,
    },
  },

  -- Load Storm or Day from `background`. TokyoNight remembers the variant used for
  -- each background, so later `background` changes (system appearance, `<leader>ub`)
  -- stay on Storm/Day instead of falling back to Moon.
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = function()
        local tokyonight = require("tokyonight")
        tokyonight.styles.dark = "storm"
        tokyonight.styles.light = "day"
        tokyonight.load({
          style = vim.o.background == "light" and "day" or "storm",
        })
      end,
    },
  },
}
