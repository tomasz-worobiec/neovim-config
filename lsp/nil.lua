return {
    cmd = { os.getenv('NVIM_LSP_NIL_LS_CMD') or 'nil' },
    filetypes = {
        'nix',
    },
    root_markers = {
        'flake.nix',
        '.git',
    },
}
