local capabilities = require('cmp_nvim_lsp').default_capabilities()

-- Example: Verible setup from before
vim.lsp.config['verible'] = {
  cmd = { "verible-verilog-ls", "--rules_config_search" },
  filetypes = { 'systemverilog' },
  root_markers = { '.git' },
  capabilities = capabilities,
}

vim.lsp.enable('verible')
