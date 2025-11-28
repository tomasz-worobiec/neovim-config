return {
    'neovim/nvim-lspconfig',
    lazy = false,
    config = function()
        local lsp = require('lspconfig')

        -- javascript & typescript
        lsp.ts_ls.setup {
            cmd = {
                os.getenv('NVIM_LSP_TYPESCRIPT_LS_CMD') or 'typescript-language-server',
                '--stdio'
            },
        }

        -- Vue.js
        lsp.vuels.setup {
            cmd = {
                os.getenv('NVIM_LSP_VUE_LS_CMD') or 'vls'
            },
        }
    end,
}
