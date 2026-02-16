require'nvim-treesitter'.setup {
  -- Directory to install parsers and queries to (prepended to `runtimepath` to have priority)
  ensure_installed = { "help", "c", "tree-sitter-java", "jdtls", "java", "lua", "rust"},

  sync_install = false,

  auto_install = true,

  highlight = {
	  enable = true,

	  additional_vim_regex_highlighting = true,
  },
  
}
