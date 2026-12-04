return {
  {
    "Mofiqul/dracula.nvim",
  },
  {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000,
    config = function()
      require("catppuccin").setup({
        flavour = "auto",
        background = { light = "latte", dark = "macchiato" },
        custom_highlights = function(colors)
          return {
            LspInlayHint = { fg = colors.subtext0, bg = colors.mantle },
          }
        end,
      })
      vim.o.background = "dark"
      vim.cmd.colorscheme("catppuccin")

      -- Toggle light/dark mode
      vim.keymap.set("n", "<leader>tt", function()
        vim.o.background = vim.o.background == "dark" and "light" or "dark"
      end, { desc = "Toggle light/dark" })
    end,
  },
}
