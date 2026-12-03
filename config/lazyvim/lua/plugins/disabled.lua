return {
  -- disable flash
  { "folke/flash.nvim", enabled = false },

  -- Keep Snacks features, but start without its welcome dashboard.
  {
    "folke/snacks.nvim",
    opts = {
      dashboard = { enabled = false },
      picker = { sources = { files = { hidden = true } } },
    },
  },
}
