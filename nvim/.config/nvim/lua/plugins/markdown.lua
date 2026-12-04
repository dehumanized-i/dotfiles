return {
  {
    "MeanderingProgrammer/render-markdown.nvim",
    ft = { "markdown" },
    dependencies = {
      "nvim-treesitter/nvim-treesitter",
      "nvim-mini/mini.icons",
    },
    opts = {
      -- Render styled output in Normal/Command/Terminal modes; show raw text while typing
      render_modes = { "n", "c", "t" },
      completions = {
        lsp = { enabled = true },
      },
    },
  },
  {
    "nvim-treesitter/nvim-treesitter",
    opts = {
      ensure_installed = { "markdown", "markdown_inline", "yaml", "html" },
    },
  },
}
