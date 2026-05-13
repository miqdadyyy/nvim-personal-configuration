return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        hidden = true,
        sources = {
          files = {
            ignored = false,
            exclude = {
              "node_modules",
              ".git",
            },
          },
        },
      },
    },
  },
}
