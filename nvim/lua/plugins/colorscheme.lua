return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000,
    config = function()
      require("catppuccin").setup({
        flavour = "mocha", -- latte, frappe, macchiato, mocha
        styles = {
          comments = { "italic" },
          conditionals = {},
          loops = {},
          functions = { "bold" },
          keywords = {},
          strings = {},
          variables = {},
          numbers = {},
          booleans = {},
          properties = {},
          types = {},
        },
        float = {
          transparent = true,
          solid = false,
        },
        integrations = {
          lualine = true,
          bufferline = true,
          cmp = true,
          gitsigns = true,
          -- nvimtree = true,
          treesitter = true,
          -- telescope = true,
        },
      })
      vim.cmd.colorscheme("catppuccin")
      require("bufferline").setup({})
    end,
  },
}
