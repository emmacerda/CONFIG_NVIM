return  {
	"sainnhe/sonokai",
	lazy = false,
	prority = 1000,
	config = function()
	--	vim.g.sonokai_style = "atlantis"
		vim.g.sonokai_style = "maia"
		--vim.g.sonokai_style = "shusia"
		vim.cmd("colorscheme sonokai")
	end
}

--[[ return  {
	"rose-pine/neovim",
	na;e = "rose-pine",
	lazy = false,
	prority = 1000,
	config = function()
		require("rose-pine").setup({
      variant = "moon", -- "main", "moon", ou "dawn"
      dark_variant = "moon",
      dim_inactive_windows = false,
      extend_background_behind_borders = true,
    })
		vim.cmd("colorscheme rose-pine")
	end
} ]]--

-- return  {
-- 	"sainnhe/everforest",
-- 	lazy = false,
-- 	prority = 1000,
-- 	config = function()
-- 		-- Optionnel : configuration du contraste (hard, medium, soft)
--     vim.g.everforest_background = "medium"
--     -- Optionnel : pour avoir des curseurs et des menus plus jolis
--     vim.g.everforest_better_performance = 1
-- 		vim.cmd("colorscheme everforest")
-- 	end
-- }
--
--
