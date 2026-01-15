return {
  "nvim-neotest/neotest",
  dependencies = {
    "nvim-neotest/nvim-nio",
    "nvim-lua/plenary.nvim",
    "antoinemadec/FixCursorHold.nvim",
    "nvim-treesitter/nvim-treesitter",
    "nvim-neotest/neotest-jest",
    "marilari88/neotest-vitest",
    "nvim-neotest/neotest-python",
  },
  keys = {
    { "<leader>tr", "<cmd>Neotest run<cr>" },
    { "<leader>ti", "<cmd>Neotest output<cr>" },
    { "<leader>ts", "<cmd>Neotest summary<cr>" },
  },
  config = function()
    require("neotest").setup({
      adapters = {
        require("neotest-vitest")({}),
        require("neotest-jest")({
          jestCommand = "npm test --",
          jestConfigFile = "jest.config.ts", -- or .js depending on your setup
          env = { CI = true },
          cwd = function(path)
            return vim.fn.getcwd()
          end,
        }),
        require("neotest-python")({}),
      },
    })
  end,
}
