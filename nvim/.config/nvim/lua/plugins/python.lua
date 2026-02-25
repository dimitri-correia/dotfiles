return {
  -- Configure LSP for Python
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        -- Use pyright as the Python language server
        -- It will be automatically installed with mason
        pyright = {
          settings = {
            python = {
              analysis = {
                typeCheckingMode = "basic",
                autoSearchPaths = true,
                useLibraryCodeForTypes = true,
              },
            },
          },
        },
      },
    },
  },
}
