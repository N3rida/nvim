return{
    'Vonr/align.nvim',
    branch = "v2",
    lazy = true,
    init = function()
        vim.keymap.set(
            "v",
            "<leader>a",
            function()
                require'align'.align_to_string({
                    preview = true,
                    regex = true,})
            end,
            NS)    
    end
}
