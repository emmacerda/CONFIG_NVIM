-- return {
--     "sainnhe/sonokai",
--     lazy = false,
--     priority = 1000,
--     config = function()
--         -- Configuration du style
--         vim.g.sonokai_style = "maia"
--         
--         -- ACTIVER LES COULEURS POUR LES ERREURS/DIAGNOSTICS
--         -- 1. Force la couleur sur le texte virtuel (le texte à droite)
--         vim.g.sonokai_diagnostic_virtual_text = "colored"
--         
--         -- 2. (Optionnel) Souligne le texte avec des couleurs
--         vim.g.sonokai_diagnostic_text_highlight = 1
--         
--         -- 3. (Optionnel) Rend le fond des messages d'erreur légèrement coloré
--         -- vim.g.sonokai_diagnostic_line_highlight = 1
--
--         -- Toujours charger le colorscheme EN DERNIER
--         vim.cmd("colorscheme sonokai")
--     end
-- }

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


-- vim.g.everforest_transparent_background = 1
-- vim.g.everforest_diagnostic_line_highlight = 0
--vim.cmd.colorscheme("everforest")


-- return {
--     "sainnhe/everforest",
--     lazy = false,
--     --priority = 1000,
--     config = function()
--
--         -- Options de configuration (doivent être AVANT le colorscheme)
-- 	--	vim.g.everforest_background = "medium"
--         vim.g.everforest_better_performance = 1
--         
--         -- Cette option active des couleurs plus distinctes pour les diagnostics
--         vim.g.everforest_diagnostic_text_highlight = 1
--         vim.g.everforest_diagnostic_line_highlight = 0
--         vim.g.everforest_diagnostic_virtual_text = "colored"
--
-- 		vim.cmd("colorscheme everforest")
--
--  		end
-- }
--
