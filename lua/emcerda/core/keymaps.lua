vim.g.mapleader = " "

local keymap = vim.keymap

keymap.set("n", "<C-s>", ":w<CR>")

--keymap.set("n", "<leader>sv", "<C-w>v")
--keymap.set("n", "<leader>sx", "<cmd>close<CR>")
--
----window management
keymap.set("n", "<leader>sv", "<C-w>v", { desc = "Split window vertically" }) -- split window vertically
keymap.set("n", "<leader>sh", "<C-w>s", { desc = "Split window horizontally" }) -- split window horizontally
keymap.set("n", "<leader>se", "<C-w>=", { desc = "Make splits equal size" }) -- make split windows equal width & height
keymap.set("n", "<leader>sx", "<cmd>close<CR>", { desc = "Close current split" }) -- close current split window

keymap.set("i", "jk", "<ESC>", {desc = "go to normal mode"})

keymap.set("n", "<ESC>", ":nohl<CR>", { desc = "Clear search highlights"})
keymap.set("n", "<leader>op", function()
    require("mini.files").open()
    vim.wo.cursorline = false
    vim.wo.cursorcolumn = false
end, opts)
-- keymap.set("n", "<leader>ol", function()
--     local path = vim.api.nvim_buf_get_name(0)
--     require("mini.files").open(path)
-- end, opts)
-- (natif nvim 0.10+m remap pour passer par l 'operateur gc)
keymap.set("n", "<leader>/", "gcc", { remap = true, desc = "Toggle comment" })
keymap.set("x", "<leader>/", "gc", { remap = true, desc = "Toggle comment" })
--- Move selected line/block down in visual mode
keymap.set("v", "J", ":m '>+1<CR>gv=gv", { desc = "Move selected line/block down" })
keymap.set("v", "K", ":m '<-2<CR>gv=gv", { desc = "Move selected line/block up" })
