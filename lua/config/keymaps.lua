-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
--

vim.keymap.set("n", "<C-e>", function()
  Snacks.picker.recent()
end)

vim.keymap.set("n", "<C-p>", function()
  Snacks.picker.smart()
end)

vim.keymap.set("n", "<C-Left>", "<C-w>h")
vim.keymap.set("n", "<C-Right>", "<C-w>l")
vim.keymap.set("n", "<C-Enter>", "gd")

vim.keymap.set("n", "<A-Enter>", vim.lsp.buf.code_action)
