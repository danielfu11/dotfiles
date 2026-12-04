return {
  "folke/which-key.nvim",
  event = "VeryLazy",
  opts = {
    -- No auto popup. Show on demand with <leader>? or :WhichKey.
    triggers = {},
  },
  keys = {
    {
      "<leader>?",
      function()
        require("which-key").show({ global = false })
      end,
      desc = "Buffer Local Keymaps (which-key)",
    },
  },
}
