return {
  {
    "obsidian-nvim/obsidian.nvim",
    version = "*", -- use latest stable release
    ft = "markdown",
    cmd = "Obsidian", -- lets you run :Obsidian commands straight from the dashboard
    dependencies = {
      "nvim-lua/plenary.nvim",
    },
    opts = {
      legacy_commands = false, -- uses modern `:Obsidian <subcommand>` syntax
      workspaces = {
        {
          name = "personal",
          path = "/mnt/NuPartition/MyVault/", -- change to your vault path
        },
      },
      -- Disable built-in UI so render-markdown.nvim handles all rendering cleanly
      ui = {
        enable = false,
      },
      -- Use LazyVim's default picker for note search and backlinks
      picker = {
        name = "snacks.picker",
      },
      daily_notes = {
        folder = "Daily",
        date_format = "%Y-%m-%d",
      },
    },
  },
}
