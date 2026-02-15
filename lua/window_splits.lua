
-- Function to split window into 4 panes: 2 on top, 2 below
split_into_4_panes = function()
    -- Split vertically first to create left and right windows
    vim.cmd("vsplit")
    
    -- Move to the left window and split horizontally
    vim.cmd("wincmd h")
    vim.cmd("split")
    
    -- Move to the right window and split horizontally
    vim.cmd("wincmd l")
    vim.cmd("split")
end
