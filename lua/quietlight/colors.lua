-- Quiet Light color palette
-- Based on VS Code Quiet Light theme

local colors = {
  -- Base colors
  bg = "#F5F5F5",
  fg = "#333333",

  -- UI colors
  bg_alt = "#F2F2F2",
  bg_sidebar = "#F2F2F2",
  bg_panel = "#F5F5F5",
  bg_header = "#ede8ef",
  bg_visual = "#C9D0D9",
  bg_cursorline = "#E4F6D4",
  bg_search = "#BF9CAC",
  bg_search_highlight = "#edc9d8",
  bg_pmenu = "#F2F8FC",
  bg_peek = "#F2F8FC",
  bg_match = "#C2DFE3",
  bg_drop = "#C9D0D9",
  bg_fold = "#f0f0f7",
  bg_diff_add = "#CADEB9",
  bg_diff_delete = "#ffeaea",
  bg_diff_change = "#fffee2",

  -- Foreground colors
  fg_dark = "#000000",
  fg_light = "#6c6c6c",
  fg_gutter = "#6D705B",
  fg_gutter_active = "#9769dc",
  fg_comment = "#AAAAAA",
  fg_whitespace = "#AAAAAA",

  -- Accent colors
  purple = "#705697",
  purple_light = "#c4b7d7",
  purple_dark = "#4e3c69",
  purple_highlight = "#9769dc",
  green_list = "#A6B39B",
  green_border = "#749351",

  -- Cursor
  cursor = "#54494B",

  -- Syntax colors
  keyword = "#4B69C6",
  type = "#7A3E9D",
  variable = "#7A3E9D",
  func = "#AA3731",
  string = "#448C27",
  constant = "#9C5D27",
  operator = "#777777",
  punctuation = "#777777",
  comment = "#AAAAAA",
  comment_doc = "#448C27",

  -- HTML/JSX
  tag_bracket = "#91B3E0",
  tag_name = "#4B69C6",
  attribute = "#8190A0",

  -- Diff colors
  diff_add = "#448C27",
  diff_delete = "#C73D20",
  diff_change = "#9C5D27",
  diff_text = "#434343",

  -- Error/Warning colors
  error = "#cd3131",
  error_dark = "#660000",
  error_bg = "#ffeaea",
  error_border = "#f1897f",
  warning_bg = "#fffee2",
  warning_border = "#ffe055",
  info_bg = "#f2fcff",
  info_border = "#4ec1e5",

  -- Special
  none = "NONE",
}

return colors
