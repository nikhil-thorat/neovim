return {
	"folke/tokyonight.nvim",
	lazy = false,
	priority = 1000,
	config = function()
		require("tokyonight").setup({
			stlye = "night",
			transparent = true,
			on_highlights = function(hl, c)
				hl.TelescopeNormal = {
					bg = c.bg,
					fg = c.fg,
				}
				hl.TelescopeBorder = {
					bg = c.bg,
					fg = c.bg,
				}
				hl.TelescopePromptNormal = {
					bg = c.bg,
				}
				hl.TelescopePromptBorder = {
					bg = c.bg,
					fg = c.bg,
				}
				hl.TelescopePromptTitle = {
					bg = c.bg,
					fg = c.bg,
				}
				hl.TelescopePreviewTitle = {
					bg = c.bg,
					fg = c.bg,
				}
				hl.TelescopeResultsTitle = {
					bg = c.bg,
					fg = c.bg,
				}
			end,
		})
		vim.cmd([[colorscheme tokyonight-night]])
	end,
}
