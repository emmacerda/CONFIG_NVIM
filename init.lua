require("emcerda.core")

vim.g.base46_cache = vim.fn.stdpath "data" .. "/base46_cache/"

require("emcerda.lazy")

for _, v in ipairs(vim.fn.readdir(vim.g.base46_cache)) do
	dofile(vim.g.base46_cache .. v)
end



-- -- Optional, you don't have to run setup.
-- require("transparent").setup({
--   -- table: default groups
--   groups = {
--     'Normal', 'NormalNC', 'Comment', 'Constant', 'Special', 'Identifier',
--     'Statement', 'PreProc', 'Type', 'Underlined', 'Todo', 'String', 'Function',
--     'Conditional', 'Repeat', 'Operator', 'Structure', 'LineNr', 'NonText',
--     'SignColumn', 'CursorLine', 'CursorLineNr', 'StatusLine', 'StatusLineNC',
--     'EndOfBuffer',
--   },
--   -- table: additional groups that should be cleared
--   extra_groups = {
--   'NvimTreeNormal', 
--   'NvimTreeNormalNC', 
--   'NvimTreeCursorLine', 
--   'NvimTreeWinSeparator', 
--   'NvimTreeEndOfBuffer',
--   'NvimTreeStatusLine',
--   'NvimTreeRootFolder',
--   'NvimTreeFolderName',
--   'NvimTreeOpenedFolderName',
--
--   'BufferLineFill',
--   'BufferLineBackground',
--   'BufferLineBufferSelected',
--   'BufferLineBufferVisible',
--   'BufferLineSeparator',
--   'BufferLineSeparatorSelected',
--   'BufferLineTab',
--   'BufferLineOffsetSeparator',
--   'BufferLineIndicatorSelected',
--   'BufferLineCloseButton', 
--   'BufferLineCloseButtonVisible', 
--   'BufferLineCloseButtonSelected',
--   'BufferLineModified', 
--   'BufferLineModifiedVisible', 
--   'BufferLineModifiedSelected',
--   'BufferLineDevIconSelected', 
--   'BufferLineDevIconInactive', 
--   'BufferLineDevIconDefault',
--   "BufferLineDuplicate",
-- "BufferLineDuplicateVisible",
-- "BufferLineDuplicateSelected",
--
--   'DiagnosticError',
-- 'DiagnosticWarn',
-- 'DiagnosticInfo',
-- 'DiagnosticHint',
-- 'DiagnosticVirtualTextError',
-- 'DiagnosticVirtualTextWarn',
-- 'DiagnosticVirtualTextInfo',
-- 'DiagnosticVirtualTextHint',
-- 'DiagnosticUnderlineError',
-- 'DiagnosticUnderlineWarn',
-- 'DiagnosticUnderlineInfo',
-- 'DiagnosticUnderlineHint',
-- 'DiagnosticSignError',
-- 'DiagnosticSignWarn',
-- 'DiagnosticSignInfo',
-- 'DiagnosticSignHint',
-- 'NormalFloat',
-- 'FloatBorder',
-- },
-- -- table: groups you don't want to clear
--   exclude_groups = {},
--   -- function: code to be executed after highlight groups are cleared
--   -- Also the user event "TransparentClear" will be triggered
--   on_clear = function() end,
-- })


-- require('bufferline').setup({
--     highlights = {
--         background = { bg = 'none' },
--         fill = { bg = 'none' },
--         buffer_selected = { bg = 'none', fg = '#fab387' },
--         buffer_visible = { bg = 'none', fg = '#a6adc8' },
--         close_button = { bg = 'none' },
--         close_button_selected = { bg = 'none' },
--         close_button_visible = { bg = 'none' },
--         duplicate = { bg = 'none' },
--         duplicate_selected = { bg = 'none' },
--         duplicate_visible = { bg = 'none' },
--         error = { bg = 'none' },
--         error_selected = { bg = 'none' },
--         error_visible = { bg = 'none' },
--         hint = { bg = 'none' },
--         hint_selected = { bg = 'none' },
--         hint_visible = { bg = 'none' },
--         indicator_selected = { bg = 'none' },
--         indicator_visible = { bg = 'none' },
--         info = { bg = 'none' },
--         info_selected = { bg = 'none' },
--         info_visible = { bg = 'none' },
--         modified = { bg = 'none' },
--         modified_selected = { bg = 'none' },
--         modified_visible = { bg = 'none' },
--         numbers = { bg = 'none' },
--         numbers_selected = { bg = 'none' },
--         numbers_visible = { bg = 'none' },
--         offset_separator = { bg = 'none' },
--         pick = { bg = 'none' },
--         pick_selected = { bg = 'none' },
--         pick_visible = { bg = 'none' },
--         separator = { bg = 'none' },
--         separator_selected = { bg = 'none' },
--         separator_visible = { bg = 'none' },
--         tab = { bg = 'none' },
--         tab_close = { bg = 'none' },
--         tab_selected = { bg = 'none' },
--         tab_separator = { bg = 'none' },
--         tab_separator_selected = { bg = 'none' },
--         trunc_marker = { bg = 'none' },
--         warning = { bg = 'none' },
--         warning_selected = { bg = 'none' },
--         warning_visible = { bg = 'none' },
--     },
--     options = {
--         indicator = {
--             icon = '',
--             style = 'none',
--         },
--         separator_style = { '', '' },
--     },
-- })
