return {
  "nvim-lualine/lualine.nvim",
  event = "VeryLazy",
  opts = function()
    return {
      options = {
        theme = "auto", -- pick a theme that supports colors
        icons_enabled = true,
        section_separators = { left = "", right = "" }, -- swapped rounded ends
        component_separators = { left = "", right = "" }, -- swapped smooth connectors
        globalstatus = true, -- single statusline for all windows
      },
      sections = {
        lualine_c = {
          {
            function()
              return vim.fn["orgmode#statusline"]()
            end,
            icon = "🗒️", -- optional: adds a notebook icon
          },
        },
      },
    }
  end,
}
