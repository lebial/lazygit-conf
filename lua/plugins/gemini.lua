return {
  "JunYang-tes/gemini-nvim",

  config = function()
    require("gemini-nvim").setup({
      -- Your configuration goes here
      program = "gemini-cli",
      toggle_keymap = "<F4>",
    })
  end,
}
