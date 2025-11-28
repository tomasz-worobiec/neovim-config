return {
    cmd = {
        os.getenv('NVIM_LSP_GOPLS_CMD') or 'gopls',
    },
    filetypes = {
        'go',
        'gomod',
        'gowork',
        'gotmpl',
    },
    root_markers = {
        '.git',
    },
}

