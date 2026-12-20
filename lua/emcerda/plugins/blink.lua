return {
    "saghen/blink.cmp",
    build = function() require("blink.cmp").build():pwait() end,
    event = { "InsertEnter", "CmdlineEnter" },
		dependencies = {
			"saghen/blink.lib",
			{ "L3MON4D3/LuaSnip", version = "v2.*", build = "make install_jsregexp" },
        "rafamadriz/friendly-snippets",
        -- "roginfarrer/cmp-css-variables",
        -- "saghen/blink.compat",
    },
  -- 'Saghen/blink.cmp',
  -- -- On récupère la dernière version stable
  -- version = 'v0.*',
  -- 
  -- -- C'est cette ligne qui corrige ton erreur :
  -- build = 'cargo build --release',
  --
  -- opts = {
  --   -- Ta configuration habituelle ici
  --   keymap = { preset = 'default' },
  --   appearance = {
  --     use_nvim_cmp_as_default = true,
  --     nerd_font_variant = 'mono'
  --   },
  --   sources = {
  --     default = { 'lsp', 'path', 'snippets', 'buffer' },
  --   },
  -- },
  --
    config = function()
        local blink = require("blink.cmp")
        require("luasnip.loaders.from_vscode").lazy_load()

        blink.setup({
            completion = {
                menu = {
                    border = "single",
                    draw = {
                        columns = {
                            { "kind_icon", "label", "label_description", gap = 1 },
                            { "kind" },
                        },
                    },
                },
            },

            snippets = { preset = "luasnip" },

            keymap = {
                preset = "enter",
                ["<Tab>"]   = { "snippet_forward", "select_next", "fallback" },
                ["<S-Tab>"] = { "snippet_backward", "select_prev", "fallback" },
                ["<C-Space>"] = { "show" },
            },

            sources = {
                default = { "lsp", "path", "snippets", "buffer" },
				min_keyword_length = 5,
            },

            cmdline = {
                keymap = { preset = 'cmdline' },
                completion = { menu = { auto_show = true } },
            },
        })
    end,
}
