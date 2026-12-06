-- ~/.config/nvim/lua/plugins/explorer.lua
return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        sources = {
          explorer = {
            hidden = true, -- show dotfiles
            ignored = true, -- show gitignored files
          },
        },
      },
    },
  },
}
