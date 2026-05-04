-- Keybindings
vim.keymap.set('n', '<space>k', function()
	vim.diagnostic.open_float(nil, { focus = false, scope = 'cursor' })
end, {desc = 'Toggle Diagnostics'})

vim.keymap.set('n', '<space>r', function()
	vim.lsp.buf.rename()
end, {desc = 'Rename'})

vim.keymap.set('n', '<space>a', function()
	vim.lsp.buf.code_action()
end, {desc = 'Code Action'})

vim.keymap.set('n', 'gi', function()
	vim.lsp.buf.implementation()
end, {desc = 'Go to implementation'})

vim.keymap.set('n', 'gr', function()
	vim.lsp.buf.references()
end, {desc = 'Go to reference'})

vim.keymap.set('n', 'gd', function()
	vim.lsp.buf.definition()
end, {desc = 'Go to definition'})

vim.keymap.set('n', 'gD', function()
	vim.lsp.buf.declaration()
end, {desc = 'Go to declaration'})
