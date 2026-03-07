-- Gruvbox colorscheme. 
-- Kept the same settings as tokyonight
return{
  "ellisonleao/gruvbox.nvim",
  priority = 1000 ,
  config = function()
    require('gruvbox').setup({
      italic = {comments = false},
    })
    vim.cmd.colorscheme 'gruvbox'
  end
}
