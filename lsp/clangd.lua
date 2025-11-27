return {
    cmd = {
        os.getenv('NVIM_LSP_CLANGD_PATH') or 'clangd',
        '--background-index',
    },
    filetypes = {
        'c',
        'cpp',
    },
    root_markers = {
        'compile_commands.json',
        'compile_flags.txt',
        '.git',
    },
}
