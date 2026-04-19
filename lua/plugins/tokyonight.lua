-- AstroNvim v4 の推奨: lua/plugins/ 配下に置く
return {
  "folke/tokyonight.nvim",
  priority = 1000, -- テーマは早めに読み込ませたいので高め
  opts = {
    style = "storm",
    transparent = false,
    terminal_colors = true,
  },
}
