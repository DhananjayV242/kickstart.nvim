-- Kanagawa colorscheme. 
-- Kept the same settings as tokyonight
return{
  "rebelot/kanagawa.nvim",
  priority = 1000 ,
  config = function()
    require('kanagawa').setup({
      commentStyle = {italic = false},
    })
    vim.cmd.colorscheme 'kanagawa-dragon'
  end
}
