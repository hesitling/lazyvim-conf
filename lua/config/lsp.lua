local lspconf = require('lspconfig')

lspconf.clangd.setup({
  capabilities = {
    textDocument = {
      semanticHighlightingCapabilities = {
        semanticHighlighting = true,
      },
    },
  },
})

lspconf.gopls.setup({})
