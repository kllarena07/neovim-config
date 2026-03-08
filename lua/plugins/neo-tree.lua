return {
  {
    "nvim-neo-tree/neo-tree.nvim",
    opts = {
      filesystem = {
        filtered_items = {
          visible = true, -- show filtered items in the tree
          hide_dotfiles = false, -- do not hide dotfiles
          hide_gitignored = false,
        },
      },
    },
  },
}
