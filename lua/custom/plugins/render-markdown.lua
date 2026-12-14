-- In lua/custom/plugins/render-markdown.lua
return {
  'MeanderingProgrammer/render-markdown.nvim',
  dependencies = { 'nvim-treesitter/nvim-treesitter', 'nvim-lua/plenary.nvim' },
  ft = { 'markdown', 'mdx' },
  config = function()
    require('render-markdown').setup {
      file_types = { 'markdown', 'mdx' },
    }
  end,
}
