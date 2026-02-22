local M = {}

function M.load()
  if vim.g.colors_name then
    vim.cmd("hi clear")
  end
  vim.o.termguicolors = true
  vim.g.colors_name = "robzee84"
  vim.o.background = "dark"

  local theme = require("robzee84.theme")
  for group, settings in pairs(theme) do
    vim.api.nvim_set_hl(0, group, settings)
  end
end

return M
