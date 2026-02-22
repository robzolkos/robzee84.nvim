local M = {}

function M.load()
  if vim.g.colors_name then
    vim.cmd("hi clear")
  end
  vim.o.termguicolors = true
  vim.g.colors_name = "robzee84"
  vim.o.background = "dark"

  -- Clear cached modules so changes are picked up on reload
  package.loaded["robzee84.palette"] = nil
  package.loaded["robzee84.theme"] = nil

  local theme = require("robzee84.theme")
  for group, settings in pairs(theme) do
    vim.api.nvim_set_hl(0, group, settings)
  end
end

return M
