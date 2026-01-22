-- Quiet Light theme for Neovim
-- Based on VS Code Quiet Light theme

local M = {}

M.config = {
  transparent = false,
  italic_comments = true,
  bold_functions = true,
}

function M.setup(opts)
  M.config = vim.tbl_deep_extend("force", M.config, opts or {})
end

function M.load()
  if vim.g.colors_name then
    vim.cmd("hi clear")
  end

  if vim.fn.exists("syntax_on") then
    vim.cmd("syntax reset")
  end

  vim.o.termguicolors = true
  vim.g.colors_name = "quietlight"
  vim.o.background = "light"

  local colors = require("quietlight.colors")
  local highlights = require("quietlight.highlights").setup(colors)

  -- Apply transparent background if configured
  if M.config.transparent then
    highlights.Normal.bg = colors.none
    highlights.NormalNC.bg = colors.none
    highlights.SignColumn.bg = colors.none
    highlights.FoldColumn.bg = colors.none
    highlights.NvimTreeNormal.bg = colors.none
    highlights.NvimTreeNormalNC.bg = colors.none
    highlights.NeoTreeNormal.bg = colors.none
    highlights.NeoTreeNormalNC.bg = colors.none
  end

  -- Apply italic comments if configured
  if not M.config.italic_comments then
    highlights.Comment.italic = false
    highlights["@comment"].italic = false
    highlights["@lsp.type.comment"].italic = false
  end

  -- Apply bold functions if configured
  if not M.config.bold_functions then
    highlights.Function.bold = false
    highlights["@function"].bold = false
    highlights["@function.builtin"].bold = false
    highlights["@function.call"].bold = false
    highlights["@function.macro"].bold = false
    highlights["@function.method"].bold = false
    highlights["@function.method.call"].bold = false
    highlights["@lsp.type.function"].bold = false
    highlights["@lsp.type.method"].bold = false
  end

  -- Set highlights
  for group, hl in pairs(highlights) do
    vim.api.nvim_set_hl(0, group, hl)
  end
end

return M
