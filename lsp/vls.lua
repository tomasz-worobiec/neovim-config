return {
    cmd = {
        os.getenv('NVIM_LSP_VUE_LS_CMD') or 'vls',
    },
    filetypes = {
        'vue',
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

