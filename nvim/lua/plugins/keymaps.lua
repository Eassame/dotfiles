return {
  {
    "lazy.nvim",
    init = function()
      vim.keymap.set("n", "<leader>x", "<cmd>bd<cr>", { desc = "Close buffer" })
    end,
  },
}
