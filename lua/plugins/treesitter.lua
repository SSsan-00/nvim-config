-- Customize Treesitter

---@type LazySpec
return {
  "nvim-treesitter/nvim-treesitter",
  opts = {
    -- ここがONじゃないと「入ってるのに色が付かない」ことがあるので明示
    highlight = { enable = true },

    -- よく使う言語はここで揃える（足りないとその言語だけ白黒になりがち）
    ensure_installed = {
      "lua",
      "vim",
      "javascript",
      "typescript",
      "tsx",
      "json",
      "html",
      "css",
    },
  },
}
