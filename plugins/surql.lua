return {
  "surrealdb/surrealql-neovim",
  dependencies = {
    "nvim-treesitter/nvim-treesitter",
  },
  config = function()
    require("surrealql").setup {
      treesitter = {
        enable = true,
        url = "https://github.com/surrealdb/surrealql-tree-sitter",
        branch = "master",
        files = {
          "src/parser.c",
          "src/scanner.c",
        },
      },
    }
  end,
}
