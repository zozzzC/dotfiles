return {
  {
    "nvim-treesitter/nvim-treesitter",
    branch = "main",
    opts = {
      ensure_installed = {
        "javascript",
        "typescript",
        "tsx",
        "css",
        "gitignore",
        "graphql",
        "http",
        "json",
        "scss",
        "sql",
        "vim",
        "dockerfile",
        "lua",
        "python",
        "ninja",
        "prisma",
        "rst",
      },
      query_linter = {
        enable = true,
        use_virtual_text = true,
        lint_events = { "BufWrite", "CursorHold" },
      },
      highlight = {
        enable = true,
      },
      indent = {
        enable = true,
        -- disable = { "typescript" },
      },
    },
  },
}
