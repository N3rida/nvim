return{
    'nvim-mini/mini.comment',
    version='*',
    config = function ()
        setup = require('mini.comment').setup(
            {
                mappings = 
                    {
                        comment = '<leader>k',
                        comment_line = '<leader>kk',
                        comment_visual = '<leader>k',
                        textobject = '<leader>k',
                    }

            }
        )
    end
}
