-- Lualine theme for Quiet Light

local colors = require("quietlight.colors")

return {
  normal = {
    a = { fg = colors.bg, bg = colors.purple, gui = "bold" },
    b = { fg = colors.purple, bg = colors.purple_light },
    c = { fg = colors.fg, bg = colors.bg_alt },
  },
  insert = {
    a = { fg = colors.bg, bg = colors.string, gui = "bold" },
    b = { fg = colors.string, bg = colors.bg_diff_add },
    c = { fg = colors.fg, bg = colors.bg_alt },
  },
  visual = {
    a = { fg = colors.bg, bg = colors.constant, gui = "bold" },
    b = { fg = colors.constant, bg = colors.warning_bg },
    c = { fg = colors.fg, bg = colors.bg_alt },
  },
  replace = {
    a = { fg = colors.bg, bg = colors.error, gui = "bold" },
    b = { fg = colors.error, bg = colors.error_bg },
    c = { fg = colors.fg, bg = colors.bg_alt },
  },
  command = {
    a = { fg = colors.bg, bg = colors.keyword, gui = "bold" },
    b = { fg = colors.keyword, bg = colors.bg_visual },
    c = { fg = colors.fg, bg = colors.bg_alt },
  },
  inactive = {
    a = { fg = colors.fg_comment, bg = colors.bg_alt },
    b = { fg = colors.fg_comment, bg = colors.bg_alt },
    c = { fg = colors.fg_comment, bg = colors.bg_alt },
  },
}
