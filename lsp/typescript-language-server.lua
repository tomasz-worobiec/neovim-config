return {
    cmd = {
        os.getenv('NVIM_LSP_TYPESCRIPT_LS_CMD') or 'typescript-language-server',
        '--stdio',
    },
    filetypes = {
        'javascript',
        'javascriptreact',
        'javascript.jsx',
        'typescript',
        'typescriptreact',
        'typescript.tsx',
    },
    root_markers = {
        'package-lock.json',
        'yarn.lock',
        'pnpm-lock.yaml',
        'bun.lockb',
        'bun.lock',
        'package.json',
    },
}
