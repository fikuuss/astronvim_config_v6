return {
  {
    "nvim-neo-tree/neo-tree.nvim",
    opts = function(_, opts)
      -- list like portions of a table cannot be merged naturally and require the user to merge it manually
      -- check to make sure the key exists
      -- if not opts.ensure_installed then
      --   opts.ensure_installed = {}
      -- end
      -- vim.list_extend(opts.ensure_installed, {
      --   "lua",
      --   "vim",
      --   -- add more arguments for adding more treesitter parsers
      -- })
      opts.window.width = 50
      opts.filesystem.filtered_items = { visible = true }

      return opts
    end,
  },
  {
    "vuki656/package-info.nvim",
    enabled = false
  }
}

