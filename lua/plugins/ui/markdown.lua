local pack = require('pack')
pack.add({ pack.gh('MeanderingProgrammer/render-markdown.nvim') })

require('render-markdown').setup({})

vim.keymap.set('n', '<leader>Tm', function()
  vim.cmd('RenderMarkdown toggle')
end, { desc = '[T]oggle [m]arkdown rendering' })
