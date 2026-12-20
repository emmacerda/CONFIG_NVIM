
return {
  "saghen/blink.indent",
  --- @module 'blink.indent'
  --- @type blink.indent.Config
  opts = {
    static = {
      highlights = { "BlinkIndent" },
    },
    scope = {
      -- Remplace les couleurs arc-en-ciel par un seul groupe
      highlights = { "BlinkIndentScope" },
    },
  },
  config = function(_, opts)
    require("blink.indent").setup(opts)

    -- Force la couleur blanche après le chargement du plugin
    local set_white_indent = function()
      vim.api.nvim_set_hl(0, "BlinkIndent", { fg = "#6a8571" })
      vim.api.nvim_set_hl(0, "BlinkIndentScope", { fg = "#a7c080" })
    end

    set_white_indent()

    -- Réapplique si tu changes de thème en cours de session
    vim.api.nvim_create_autocmd("ColorScheme", {
      callback = set_white_indent,
    })
  end,
}

