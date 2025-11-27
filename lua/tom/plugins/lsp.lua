return {
    'neovim/nvim-lspconfig',
    lazy = false,
    config = function()
        local lsp = require('lspconfig')

        -- Go
        lsp.gopls.setup {
            cmd = { os.getenv('NVIM_LSP_GOPLS_CMD') or 'gopls' },
        }

        -- javascript & typescript
        lsp.ts_ls.setup {
            cmd = {
                os.getenv('NVIM_LSP_TYPESCRIPT_LS_CMD') or 'typescript-language-server',
                '--stdio'
            },
        }

        -- Lua
        lsp.lua_ls.setup {
            cmd = { os.getenv('NVIM_LSP_LUA_LS_CMD') or 'lua-language-server' },
        }

        -- Nix
        lsp.nil_ls.setup {
            cmd = { os.getenv('NVIM_LSP_NIL_LS_CMD') or 'nil' },
        }

        -- Python
        lsp.pyright.setup {
            cmd = {
                os.getenv('NVIM_LSP_PYRIGHT_CMD') or 'pyright-langserver',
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
