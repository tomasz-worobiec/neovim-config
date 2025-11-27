return {
    cmd = {
        os.getenv('NVIM_LSP_RUST_ANALYZER_PATH') or 'rust-analyzer',
    },
    filetypes = {
        'rust',
    },
    root_markers = {
        'Cargo.toml',
        '.git',
    },
}

