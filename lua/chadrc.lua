
local M = {}

M.base46 = {
  theme = "everforest",
  transparency = true,

hl_override = {
    -- Commentaires
    Comment = { fg = "#6a8571", italic = true },
    ["@comment"] = { fg = "#6a8571", italic = true },

    -- Numéros de ligne
    LineNr = { fg = "#d3c6aa" },
    CursorLineNr = { fg = "#a7c080", bold = true },

    -- Lignes d'indentation (blink.indent)
    BlinkIndent = { fg = "#ffffff" },
    BlinkIndentScope = { fg = "#ffffff" },
    BlinkIndentOrange = { fg = "#ffffff" },
    BlinkIndentViolet = { fg = "#ffffff" },
    BlinkIndentBlue = { fg = "#ffffff" },
  },
}

M.ui = {
  statusline = { theme = "default" },
  tabufline = {
    -- order = { "treeOffset", "buffers", "tabs", "btns", "abc" },
    -- modules = {
    --   abc = function()
    --     return "hi"
    --   end,
    -- }
  },
}

return M


-- local M = {}
--
-- M.base46 = {
-- 	theme = 'everforest',
-- 	transparency = true
-- }
--
-- M.ui = {
-- 	statusline = { theme = 'default'}
-- }
--
-- M.ui = {
--    tabufline = {
--      -- order = { "treeOffset", "buffers", "tabs", "btns", "abc" },
--      -- modules = {
--      --   abc = function()
--      --     return "hi"
--      --   end,
--      -- }
--    }
--  }
--
-- return M
