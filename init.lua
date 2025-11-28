-- VIM config --
require('tom.vim-config')

-- VIM keymaps --
require('tom.keymaps')

-- Lazy --
require('tom.lazy')

-- LSP --
vim.lsp.enable({
    'clangd',
    'rust-analyzer',
    'omnisharp',
    'pyright',
    'lua-language-server',
    'nil',
    'gopls',
})
