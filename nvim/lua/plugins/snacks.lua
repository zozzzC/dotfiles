return {
  "folke/snacks.nvim",
  priority = 1000,
  lazy = false,
  --@type snacks.Config
  opts = {
    bigfile = { enabled = true }, -- Enable the bigfile feature
    dashboard = { enabled = true }, -- Enable the dashboard
    explorer = { enabled = true }, -- Enable the explorer
    indent = {
      enabled = true,
      char = "▎", -- Customize indent guide character
    },
    notifier = { enabled = true }, -- Enable the notifier
    picker = {
      enabled = true,
      hidden = true,
      ignored = true,
      sources = {
        explorer = {
          layout = {
            layout = {
              width = 30,
            },
          },
        },
      },
    }, -- Enable the picker
  },
}
