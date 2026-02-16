local cmp = require('cmp')

vim.lsp.enable('jdtls')


cmp.setup({
     snippet = {
    expand = function(args)
      require('luasnip').lsp_expand(args.body)
    end,
  },

  mapping = cmp.mapping.preset.insert({
    ['<TAB>'] = cmp.mapping.confirm({ select = true }),
    ['<UP>'] = cmp.mapping.select_prev_item(cmp_select),
    ['<DOWN>'] = cmp.mapping.select_next_item(cmp_select),
  }),


  sources = cmp.config.sources({
    { name = 'nvim_lsp' },
    { name = 'luasnip' },
  }, {
    { name = 'buffer' },
  }),
})


vim.diagnostic.config({
  virtual_text = true,
})

require('mason').setup({})


require('mason-lspconfig').setup({

    ensure_installed = {'clangd','jdtls'},
    handlers = {
        function(server_name)
            require('lspconfig')[server_name].setup({})
        end,
    }
})




