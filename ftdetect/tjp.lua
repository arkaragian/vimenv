<<<<<<< HEAD

-- ftdetect files are used before ft scripts. The files in this directory are
-- sourced in alphabetical order

vim.api.nvim_create_autocmd({"BufRead", "BufNewFile"}, {
    pattern = {"*.tjp", "*.tji"},
    command = "set filetype=tjp",
=======
vim.api.nvim_create_autocmd({"BufRead", "BufNewFile"}, {
    pattern = {"*.tjp", "*.tji"},
    callback = function()
        vim.bo.filetype = "tjp"
        vim.bo.commentstring = "# %s"
    end,
>>>>>>> 4d6f8f8 (refactor: basic taskjuggler)
})
