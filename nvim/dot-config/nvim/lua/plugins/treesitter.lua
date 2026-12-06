return {
    'nvim-treesitter/nvim-treesitter',
    lazy = false,
    build = ':TSUpdate',
	config = function()
		require('nvim-treesitter').install { 'bash', 'lua', 'markdown', 'terraform', 'json' }
	end,
} 
