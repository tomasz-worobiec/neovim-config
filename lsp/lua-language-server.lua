return {
    cmd = {
        os.getenv('NVIM_LSP_LUA_LS_PATH') or 'lua-language-server',
        '--background-index',
    },
    filetypes = {
        'lua',
    },
    root_markers = {
        '.emmyrc.json',
        '.luarc.json',
        '.luarc.jsonc',
        '.luacheckrc',
        '.stylua.toml',
        'stylua.toml',
        'selene.toml',
        'selene.yml',
        '.git',
    },
    settings = {
        Lua = {
            codeLens = { enable = true },
            hint = {
                enable = true,
                semicolon = 'Disable',
            },
        },
    },
}
