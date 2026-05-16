return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        win = {
          list = {
            keys = {
              ["<Right>"] = "confirm",
              ["<Left>"] = "explorer_close",

              ["<PageDown>"] = function(picker)
                for _ = 1, 10 do
                  picker.list:down()
                end
              end,

              ["<PageUp>"] = function(picker)
                for _ = 1, 10 do
                  picker.list:up()
                end
              end,
            },
          },
        },
        hidden = true,
        sources = {
          explorer = {
            auto_close = false,
            follow_file = true,
            focus = "list",
            matcher = {
              fuzzy = true,
              smartcase = true,
            },
          },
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
