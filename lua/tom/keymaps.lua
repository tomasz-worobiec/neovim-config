local function map(mode, lhs, rhs, desc, opts)
	opts = opts or { silent = true }
	opts.desc = desc
	vim.keymap.set(mode, lhs, rhs, opts)
end

-- Helpers
local isVirtualTextEnabled = false
local function toggleVirtualText()
    isVirtualTextEnabled = not isVirtualTextEnabled;
    vim.diagnostic.config({ virtual_text = isVirtualTextEnabled })
end

-- Center on find
map('n', 'n', 'nzz')
map('n', 'N', 'Nzz')

-- Pane management
map('n', '<leader>q',   '<cmd>q<cr>',       'Close pane')
map('n', '<leader>v',   '<cmd>vsplit<cr>',  'Create vertical split')
map('n', '<leader>h',   '<cmd>split<cr>',   'Create horizontal split')

-- Buffer management
map('n', '<leader>bq',  '<cmd>bd<cr>',      'Close buffer')
map('n', '<leader>[',    '<cmd>bp<cr>',      'Previous buffer')
map('n', '<leader>]',    '<cmd>bn<cr>',      'Next buffer')

-- Toggle inline LSP messages
map('n', '<leader>+', toggleVirtualText, 'Next buffer')

-- LSP
map('n', 'gd',      vim.lsp.buf.definition,         'Go to symbol definition')
map('n', 'gri',     vim.lsp.buf.implementation,     'Go to symbol declaration')
map('n', 'grd',     vim.lsp.buf.declaration,        'Go to type definition')
map('n', 'grt',     vim.lsp.buf.type_definition,    'Go to type definition')
map('n', 'grn',     vim.lsp.buf.rename,             'Rename symbol')
map('n', 'grr',     vim.lsp.buf.references,         'List symbol references')
map('n', 'gra',     vim.lsp.buf.code_action,        'List code actions')
map('n', 'grs',     vim.lsp.buf.signature_help,     'Show symbol signature')
map('n', 'gO',      vim.lsp.buf.document_symbol,    'Document symbol')
map('n', 'gK',      vim.lsp.buf.hover,              'Open docs')
