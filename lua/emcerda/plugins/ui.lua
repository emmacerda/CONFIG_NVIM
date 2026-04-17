return {
	"nvchad/ui",
	config = function()
		require "nvchad"

		local keymap = vim.keymap
		
		local tabufline = require("nvchad.tabufline")
		-- Tabufline
		keymap.set("n", "<Tab>", tabufline.next, { desc = "Next buffer" })
		keymap.set("n", "<S-Tab>", tabufline.prev, { desc = "Next buffer" })
		keymap.set("n","<leader>bc", tabufline.close_buffer, { desc = "Close buffer"})

		-- Terminal
		--
		local term = require("nvchad.term")

		keymap.set({"n","t"}, "<A-v>", function()
			term.toggle { pos = "bo vsp", id = "vterm"}
		end, { desc = "Toggle vertical terminal"})

		-- Cheatsheet
		keymap.set("n", "<leader>ch", ":NvCheatsheet<CR>" ,{ desc = "Toggle cheatsheet"}) 

	end
}
