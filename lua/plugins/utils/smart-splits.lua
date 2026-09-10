local pack = require('pack')
pack.add({ pack.gh('smart-splits-nvim/smart-splits.nvim') })

local smart_splits = require('smart-splits')
smart_splits.setup({
  at_edge = 'stop',
})

-- Use CTRL+<hjkl> to switch between windows
vim.keymap.set('n', '<C-h>', smart_splits.move_cursor_left, { desc = 'Move focus to the left window/pane' })
vim.keymap.set('n', '<C-j>', smart_splits.move_cursor_down, { desc = 'Move focus to the lower window/pane' })
vim.keymap.set('n', '<C-k>', smart_splits.move_cursor_up, { desc = 'Move focus to the upper window/pane' })
vim.keymap.set('n', '<C-l>', smart_splits.move_cursor_right, { desc = 'Move focus to the right window/pane' })

-- Resizing windows
vim.keymap.set('n', '<A-Left>', smart_splits.resize_left, { desc = 'Resize window/pane left' })
vim.keymap.set('n', '<A-Right>', smart_splits.resize_right, { desc = 'Resize window/pane right' })
vim.keymap.set('n', '<A-Up>', smart_splits.resize_up, { desc = 'Resize window/pane up' })
vim.keymap.set('n', '<A-Down>', smart_splits.resize_down, { desc = 'Resize window/pane down' })
