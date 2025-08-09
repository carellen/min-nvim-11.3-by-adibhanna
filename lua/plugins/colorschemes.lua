return {
	-- "sainnhe/gruvbox-material",
	-- "doums/darcula",
	-- enabled = true,
	-- priority = 1000,
	-- config = function()
	-- vim.g.gruvbox_material_transparent_background = 1
	-- vim.g.gruvbox_material_foreground = "mix"
	-- vim.g.gruvbox_material_background = "hard"
	-- vim.g.gruvbox_material_ui_contrast = "high"
	-- vim.g.gruvbox_material_float_style = "bright"
	-- vim.g.gruvbox_material_statusline_style = "material"
	-- vim.g.gruvbox_material_cursor = "auto"
	-- vim.cmd.colorscheme("gruvbox-material")
	-- vim.cmd.colorscheme("darcula")
	-- end,
	-- "xiantang/darcula-dark.nvim",
	-- dependencies = {
	-- "nvim-treesitter/nvim-treesitter",
	-- },
	-- config = function ()
	-- vim.cmd.colorscheme("darcula-dark")
	-- end
	{
		"folke/tokyonight.nvim",
		priority = 1000, -- make sure to load this before all the other start plugins
		config = function()
			local bg = "#011628"
			local bg_dark = "#011423"
			local bg_highlight = "#143652"
			local bg_search = "#0A64AC"
			local bg_visual = "#275378"
			local fg = "#CBE0F0"
			local fg_dark = "#B4D0E9"
			local fg_gutter = "#627E97"
			local border = "#547998"

			require("tokyonight").setup({
				style = "night",
				transparent = true,
				styles = {
					sidebars = "transparent",
					floats = "transparent",
				},
				on_colors = function(colors)
					colors.bg = bg
					colors.bg_dark = bg_dark
					colors.bg_float = bg_dark
					colors.bg_highlight = bg_highlight
					colors.bg_popup = bg_dark
					colors.bg_search = bg_search
					colors.bg_sidebar = bg_dark
					colors.bg_statusline = bg_dark
					colors.bg_visual = bg_visual
					colors.border = border
					colors.fg = fg
					colors.fg_dark = fg_dark
					colors.fg_float = fg
					colors.fg_gutter = fg_gutter
					colors.fg_sidebar = fg_dark
				end,
			})
			-- load the colorscheme here
			vim.cmd([[colorscheme tokyonight]])
		end,
	},
}
