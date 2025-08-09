return {
	{ -- Add indentation guides even on blank lines
		"lukas-reineke/indent-blankline.nvim",
		-- Enable `lukas-reineke/indent-blankline.nvim`
		-- See `:help ibl`
		main = "ibl",
		opts = {
			indent = { char = "┊" },
		},
		keys = {
			{ "<Leader>ti", "<cmd>IBLToggle<cr>", desc = "Indent lines toggle" },
		},
		config = function()
			require("ibl").setup({
				enabled = false,
				indent = {
					char = "┊",
					highlight = {
						"IndentBlanklineIndent1",
						"IndentBlanklineIndent2",
						"IndentBlanklineIndent3",
						"IndentBlanklineIndent4",
						"IndentBlanklineIndent5",
						"IndentBlanklineIndent6",
					},
				},
			})
		end,
	},
}
