-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
-- Writing-friendly defaults
vim.opt.wrap = true             -- Soft-wrap long paragraphs to the window width
vim.opt.linebreak = true        -- Break lines at spaces, not mid-word
vim.opt.spell = true            -- Built-in spellcheck
vim.opt.spelllang = "en_us"     -- Adjust to your preferred locale
vim.opt.conceallevel = 2        -- Required for clean Markdown & Obsidian concealing
vim.opt.relativenumber = false  -- Standard line numbers instead of relative jumps
