-- Uses Spaces rather than Tabs and set it to 4 for indentation
vim.opt.expandtab = true
vim.opt.shiftwidth = 4
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.smartindent = true

-- Line Wrapping (Long lines)
vim.opt.wrap = false

-- Lines Numbers
vim.opt.number = true
vim.opt.relativenumber = true

-- Complete the longest common match, and allow tabbing the results to fully complete them
vim.opt.wildmode = 'longest:full,full'
vim.opt.completeopt = 'menuone,longest,preview'

-- Bottom Right info for current file
vim.opt.title = true

-- Enable Mouse
vim.opt.mouse = 'a'

-- Enable Full Terminal Colors
vim.opt.termguicolors = true

-- Spell Checking
vim.opt.spell = true

-- Search Options
vim.opt.ignorecase = true
vim.opt.smartcase = true

-- Render Invisible Characters and remove the ~ from end of buffers
vim.opt.list = true
vim.opt.listchars = { tab = '▸ ', trail = '·' }
vim.opt.fillchars:append({ eob = ' ' })

-- Split Buffer Below and Right
vim.opt.splitbelow = true
vim.opt.splitright = true

-- Keep the cursor in middle of the screen
vim.opt.scrolloff = 8
vim.opt.sidescrolloff = 8

-- Link Neovim clipboard to system copy/paste
vim.opt.clipboard = 'unnamedplus'

-- Ask for confirmation instead of throwing errors when saving files
vim.opt.confirm = true

vim.opt.signcolumn = 'yes:2'

-- Persistent undo
vim.opt.undofile = true

-- Automatically save backup, not in current dir
vim.opt.backup = true
vim.opt.backupdir:remove('.')
