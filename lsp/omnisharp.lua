return {
    cmd = {
        os.getenv('NVIM_LSP_OMNISHARP_PATH') or 'OmniSharp',
        '-z',
        '--hostPID', tostring(vim.fn.getpid()),
        'DotNet:enablePackageRestore=false',
        '--encoding', 'utf-8',
        '--languageserver',
    },
    filetypes = {
        'cs',
        'vb',
    },
    root_markers = {
        '.git',
    },
    settings = {
        EnableEditorConfigSupport = true,
        RoslynExtensionsOptions = {
            EnableAnalyzersSupport = nil,
            EnableImportCompletion = nil,
        },
    },
}
