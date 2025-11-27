return {
    cmd = {
        os.getenv('NVIM_LSP_PYRIGHT_PATH') or 'pyright-langserver',
        '--stdio',
    },
    filetypes = {
        'python',
    },
    root_markers = {
        'pyrightconfig.json',
        'pyproject.toml',
        'setup.py',
        'setup.cfg',
        'requirements.txt',
        'Pipfile',
        '.git',
    },
}
