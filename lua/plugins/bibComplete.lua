return {
    "N3rida/bibComplete.nvim",
    dependencies = {
        "nvim-telescope/telescope.nvim"
    },
    config = function() 
        bib = require("bibComplete")
        vim.keymap.set("n","<leader>bf",bib.put)
    end,
}


