local options = {
  formatters_by_ft = {
    lua = { "stylua" },
    python = { "ruff" },
    javascript = { "prettier" },
    css = { "prettier" },
    html = { "prettier" },
    astro = { "prettier" },
    svelte = { "prettier" },
    tex = { "tex-fmt" },
  },

  format_on_save = {
    -- These options will be passed to conform.format()
    timeout_ms = 500,
    lsp_fallback = true,
  },
}

return options
