-- Disable autocompletion in markdown
return {
  {
    "saghen/blink.cmp",
    opts = {
      enabled = function()
        return vim.bo.filetype ~= "markdown" and vim.bo.buftype ~= "prompt"
      end,
    },
  },
}
