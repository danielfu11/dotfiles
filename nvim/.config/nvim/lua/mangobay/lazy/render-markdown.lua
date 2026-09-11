return {
  {
    "MeanderingProgrammer/render-markdown.nvim",
    dependencies = { "nvim-treesitter/nvim-treesitter", "nvim-tree/nvim-web-devicons" },
    ft = { "markdown" },
    keys = {
      { "<leader>tm", "<cmd>RenderMarkdown toggle<CR>", desc = "Toggle markdown render" },
    },
    opts = {
      -- render in normal, command, and terminal modes; raw text in insert/visual
      render_modes = { "n", "c", "t" },
      -- checkbox and callout completions via blink.cmp
      completions = { blink = { enabled = true } },
      -- needs utftex or latex2text; not installed
      latex = { enabled = false },
    },
  },
}
