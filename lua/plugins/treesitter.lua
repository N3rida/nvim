-- return{
--     "nvim-treesitter/nvim-treesitter", 
--     branch = "master",
--     build = ":TSUpdate",
-- }

return{
    "nvim-treesitter/nvim-treesitter", 
    branch = "master",
    build = ":TSUpdate",
    config = function ()
        local configs = require("nvim-treesitter.configs")

        configs.setup({
            ensure_installed = { 
                "bash",
                "c",
                "lua",
                "vim",
                "vimdoc",
                "python",
                "go",
                "javascript",
                "html",
                "latex",
                "bibtex"
            },
            sync_install = false,
            highlight = { enable = true },
            indent = { enable = true },
        })
    end
}
