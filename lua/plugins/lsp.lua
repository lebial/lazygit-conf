-- Add any custom LSP configurations here, but avoid overriding the tsdk path
-- return
return {
  require("lspconfig").vtsls.setup({
    -- Your other settings for vtsls go here
    -- ...
    init_options = {
      typescript = {
        tsdk = "/Users/oswaldorangel/.local/share/nvim/mason/packages/vtsls/node_modules/@vtsls/language-server/node_modules/typescript/lib",
      },
    },
  }),
}
