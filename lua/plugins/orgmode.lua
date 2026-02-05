return {
  {
    "nvim-orgmode/orgmode",
    dependencies = {
      { "nvim-treesitter/nvim-treesitter" },
    },
    event = "VeryLazy",
    config = function()
      -- Load treesitter grammar for org
      -- require("nvim-treesitter.configs").setup({
      --   ensure_installed = { "org" },
      --   highlight = {
      --     enable = true,
      --     additional_vim_regex_highlighting = { "org" },
      --   },
      -- })
      require("orgmode").setup({
        org_agenda_files = "~/org/**/*",
        org_default_notes_file = "~/org/notes.org",
      })
    end,
  },
}

