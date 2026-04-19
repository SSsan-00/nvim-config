return {
  "catppuccin/nvim",
  name = "catppuccin",
  priority = 1000,
  opts = {
    flavour = "macchiato",
    background = {
      light = "latte",
      dark = "macchiato",
    },
    integrations = {
      treesitter = true,
      native_lsp = {
        enabled = true,
      },
    },
  },
}
