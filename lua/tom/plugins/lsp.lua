return {
    'neovim/nvim-lspconfig',
    lazy = false,
    config = function()
        local lsp = require('lspconfig')

        -- Vue.js
        lsp.vuels.setup {
            cmd = {
                os.getenv('NVIM_LSP_VUE_LS_CMD') or 'vls'
            },
        }
    end,
}
