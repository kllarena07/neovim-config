return {
  {
    "folke/trouble.nvim",
    opts = {
      win_config = {
        position = "bottom",
        size = 20,
        border = "rounded",
      },
      keys = {
        ["<cr>"] = "jump_close",
      },
    },
    config = function(_, opts)
      require("trouble").setup(opts)

      vim.api.nvim_create_autocmd("BufWinEnter", {
        pattern = "Trouble*",
        callback = function()
          local buf = vim.api.nvim_get_current_buf()
          vim.api.nvim_set_option_value("wrap", true, { buf = buf })
          vim.api.nvim_set_option_value("linebreak", true, { buf = buf })
          vim.api.nvim_set_option_value("breakindent", true, { buf = buf })
          vim.api.nvim_set_option_value("breakindentopt", "shift:2", { buf = buf })
          vim.api.nvim_set_option_value("showbreak", "↪ ", { buf = buf })
        end,
      })
    end,
  },
}