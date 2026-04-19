-- ~/.config/nvim/lua/plugins/markdown_preview.lua
-- Markdown をブラウザでリアルタイムプレビューするプラグイン設定

return {
  {
    "iamcco/markdown-preview.nvim",

    -- Markdownファイルのときだけ読み込む
    ft = { "markdown" },

    -- ✅ Vim関数を呼ばず、プラグイン内の app/ で npm install を実行する
    build = "cd app && npm install",

    config = function()
      -- 必要なときだけ :MarkdownPreview で起動
      vim.g.mkdp_auto_start = 0

      -- Markdownバッファを閉じたらプレビューも閉じる
      vim.g.mkdp_auto_close = 1

      -- ブラウザ固定したければ（任意）
      -- vim.g.mkdp_browser = "google chrome"
    end,
  },
}
