return {
  {
    "folke/noice.nvim",
    opts = {
      presets = {
        lsp_doc_border = true,
      },
      views = {
        mini = {
          position = {
            row = -2,
            col = 0,
          },
          size = {
            width = "auto",
            height = "auto",
            max_height = 10,
            max_width = 80,
          },
          border = {
            style = "rounded",
          },
          win_options = {
            wrap = true,
            linebreak = true,
            breakindent = true,
            breakindentopt = "shift:2",
          },
        },
        hover = {
          border = {
            style = "rounded",
          },
          win_options = {
            wrap = true,
            linebreak = true,
            breakindent = true,
            breakindentopt = "shift:2",
          },
        },
        popupmenu = {
          border = {
            style = "rounded",
          },
          win_options = {
            wrap = true,
            linebreak = true,
          },
        },
      },
    },
  },
}