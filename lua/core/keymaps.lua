local map = vim.keymap.set

-- File Explorer
map("n", "<leader>e", "<cmd>Neotree toggle<CR>", { desc = "File Explorer" })
map("n", "<leader>ff", "<cmd>Telescope find_files<CR>", { desc = "Find Files" })
map("n", "<leader>fg", "<cmd>Telescope live_grep<CR>", { desc = "Live Grep" })

-- Open file in horizontal split
map("n", "<leader>sh", ":split<Space>", { desc = "Horizontal Split" })

-- Open file in vertical split
map("n", "<leader>sv", ":vsplit<Space>", { desc = "Vertical Split" })

-- Open new tab
map("n", "<leader>tn", ":tabnew<Space>", { desc = "New Tab" })

-- Navigate between windows with Ctrl + h/j/k/l
map("n", "<C-h>", "<C-w>h", { desc = "Go to left window" })
map("n", "<C-j>", "<C-w>j", { desc = "Go to below window" })
map("n", "<C-k>", "<C-w>k", { desc = "Go to above window" })
map("n", "<C-l>", "<C-w>l", { desc = "Go to right window" })

-- LSP
map("n", "gd", vim.lsp.buf.definition, { desc = "Go to Definition" })
map("n", "gr", "<cmd>Telescope lsp_references<CR>", { desc = "References" })
map("n", "K", vim.lsp.buf.hover, { desc = "Hover" })
map("n", "<leader>ca", vim.lsp.buf.code_action, { desc = "Code Action" })
map("n", "<leader>rn", vim.lsp.buf.rename, { desc = "Rename" })
map("n", "<leader>lf", function() vim.lsp.buf.format({ async = true }) end, { desc = "Format" })

-- Git
map("n", "<leader>gs", "<cmd>Git<CR>", { desc = "Git Status" })

-- Terminal
map("n", "<leader>tt", "<cmd>ToggleTerm<CR>", { desc = "Toggle Terminal" })

-- Buffers
map("n", "<leader>bd", "<cmd>bd<CR>", { desc = "Close Buffer" })
