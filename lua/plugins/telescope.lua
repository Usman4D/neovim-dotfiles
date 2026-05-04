-- plugins/telescope.lua:
return {
    'nvim-telescope/telescope.nvim',
-- or                              , branch = '0.1.x',
      dependencies = { 'nvim-lua/plenary.nvim' },
  keys = {
    {
      "<space>f",
      function()
        require("telescope.builtin").find_files{ hidden = false }
      end,
      desc = "Open file picker",
    },
    {
      "<space>s",
      function()
        require("telescope.builtin").lsp_document_symbols{}
      end,
      desc = "Open symbols picker",
    },
    {
      "<space>d",
      function()
        require("telescope.builtin").diagnostics{ bufnr = 0}
      end,
      desc = "Open diagnostics picker",
    },
    {
      "<space>D",
      function()
        require("telescope.builtin").diagnostics{ bufnr = 1}
      end,
      desc = "Open workspace diagnostics picker",
    },
    {
      "<space>b",
      function()
        require("telescope.builtin").buffers{ sort_lastused = 1}
      end,
      desc = "Open buffer picker",
    },
    }
    }
