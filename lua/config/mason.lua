-- 1. Initialize Mason
require("mason").setup()

---- 2. Define capabilities for nvim-cmp
---- This tells the LSP that we have a completion engine
--local capabilities = require('cmp_nvim_lsp').default_capabilities()
--
---- 3. Actually start Verible
--vim.lsp.config.verible.setup({
--  capabilities = capabilities,
--  cmd = { "verible-verilog-ls", "--rules_config_search" },
--  -- This tells the LSP how to find the "root" of your project
--  root_dir = lspconfig.util.root_pattern(".git", "verible.filelist", "manifest.scm"),
--})
--
