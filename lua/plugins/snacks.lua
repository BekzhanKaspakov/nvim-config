return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        hidden = true, -- for hidden files
        ignored = false, -- for .gitignore files
        sources = { notifications = { win = { preview = { wo = { wrap = true } } } } },
      },
      zen = {
        toggles = {
          dim = false,
          git_signs = true,
          mini_diff_signs = false,
        },
        show = { statusline = false, tabline = false },
        win = { backdrop = { transparent = false, blend = 99 } },
      },
    },
  },
}
