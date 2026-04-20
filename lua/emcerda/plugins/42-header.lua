return {
  "Diogo-ss/42-header.nvim",
  cmd = { "Stdheader" },
  keys = { "<F1>" },
  config = function()
    -- On définit les variables globales AVANT de charger le plugin
    vim.g.hdr42user = "emcerda"
    vim.g.hdr42mail = "emcerda@learner.42.tech"

    require("42header").setup({
      default_map = true, -- Mapping par défaut <F1>
      auto_update = true, -- Mise à jour automatique au save
    })
  end,
}
