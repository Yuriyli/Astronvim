---@type LazySpec
return {
  -- customize dashboard options
  {
    "folke/snacks.nvim",
    opts = {
      dashboard = {
        preset = {
          header = table.concat({
            "  ,-.       _,---._ __  / \\",
            " /  )    .-'       `./ /   \\",
            "(  (   ,'            ` /   /|",
            " \\   `-\"            \\'\\   / |",
            "  `.              ,  \\ \\ /  |",
            "   /`.          ,'-`----Y   |",
            "  (            ;        |   '",
            "  |  ,-.    ,-'        |  /",
            "  |  | (   |          | /",
            " )  |  \\  `._________|/",
            "  `--'   `--'              ",
          }, "\n"),
        },
      },
    },
  },
}
