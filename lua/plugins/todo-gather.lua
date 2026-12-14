return {
  {
    dir = "~/personal-projects/todo-gather",
    dependencies = { "folke/snacks.nvim" },
    cmd = { "TodoGather" },
    opts = {
      -- Все опции необязательны, вот дефолты:
      date_format = "%d-%m-%Y", -- формат отображения дат
      search_patterns = { "**/*.md" }, -- где искать
      -- root_dir = nil,                  -- nil = текущий cwd
      -- importance_labels = { H = "High", M = "Medium", L = "Low" },
      -- urgency_labels = { H = "High", M = "Medium", L = "Low" },
      -- status_icons = { done = " ", pending = " " },
    },
    keys = {
      { "<leader>td", "<cmd>TodoGather<cr>", desc = "Gather TODOs" },
    },
    config = function(_, opts) require("todo_gather").setup(opts) end,
  },
}
