vim.api.nvim_create_autocmd({"BufRead", "BufNewFile"}, {
    pattern = {"*.tjp", "*.tji"},
    callback = function(event)
        vim.bo[event.buf].filetype = "tjp"
        vim.bo[event.buf].commentstring = "# %s"
    end,
})
