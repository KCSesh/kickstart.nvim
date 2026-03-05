return {
  "MeanderingProgrammer/render-markdown.nvim",
  ft = "markdown",
  dependencies = {
    "nvim-treesitter/nvim-treesitter",
    "echasnovski/mini.icons",
  },
  config = function()
    require("render-markdown").setup({})
    require("config.keymaps").setup_render_markdown_keymaps()
  end,
}
