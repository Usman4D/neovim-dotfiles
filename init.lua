require("config.lazy")
require("config.lualine")
require("config.keybindings")
require("config.mason")
require("config.lspconfig")
-- require("config.mcphub")
-- Avante is now configured through plugins/avante.lua config function

vim.api.nvim_create_autocmd("BufWritePre", {
  callback = function()
    vim.lsp.buf.format()
  end,
})

vim.o.background = "dark" -- or "light" for light mode
vim.cmd([[colorscheme gruvbox]])

-- set relative line numbers
vim.wo.relativenumber = true

-- views can only be fully collapsed with the global statusline
vim.opt.laststatus = 3

vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
