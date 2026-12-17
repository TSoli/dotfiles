-- Commenting uses Neovim's built-in gc/gcc (0.10+).
-- This plugin makes the built-in commentstring context-aware (e.g. tsx/jsx, vue, html with embedded js).
local M = {
  "JoosepAlviste/nvim-ts-context-commentstring",
  event = "VeryLazy",
  opts = {},
}

return M
