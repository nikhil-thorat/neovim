if vim.g.colors_name then
	vim.cmd("highlight clear")
end
vim.cmd("set termguicolors")
vim.g.colors_name = "e-ink"

local colors = {
	bg = "#CCCCCC",
	fg = "#474747",
	cursor = "#5E5E5E",
	selection = "#AEAEAE",
	gray = "#727272",
	bright_gray = "#5E5E5E",
	dark_gray = "#4A4A4A",
	white = "#7C7C7C",
	black = "#333333",
}

local hl = function(group, opts)
	vim.api.nvim_set_hl(0, group, opts)
end

hl("Normal", { fg = colors.fg, bg = colors.bg })
hl("NormalFloat", { fg = colors.fg, bg = colors.bg })
hl("FloatBorder", { fg = colors.dark_gray, bg = colors.bg })
hl("Cursor", { fg = colors.bg, bg = colors.cursor })
hl("Visual", { fg = colors.fg, bg = colors.selection })
hl("WinSeparator", { fg = colors.dark_gray, bg = colors.bg })
hl("Search", { fg = colors.bg, bg = colors.dark_gray })
hl("IncSearch", { fg = colors.bg, bg = colors.black })

hl("Delimiter", { fg = colors.dark_gray })
hl("@punctuation.bracket", { fg = colors.dark_gray })
hl("@punctuation.delimiter", { fg = colors.dark_gray })
hl("@constructor", { fg = colors.dark_gray })

hl("Comment", { fg = colors.gray, italic = true })
hl("Keyword", { fg = colors.dark_gray, bold = true })
hl("Statement", { fg = colors.dark_gray })
hl("Function", { fg = colors.dark_gray })
hl("String", { fg = colors.gray })
hl("Number", { fg = colors.dark_gray })
hl("Type", { fg = colors.gray })
hl("Constant", { fg = colors.dark_gray })
hl("Identifier", { fg = colors.fg })
hl("Operator", { fg = colors.dark_gray })

hl("Special", { fg = colors.black })
hl("@character.special", { fg = colors.black })

hl("@variable", { fg = colors.fg })
hl("@property", { fg = colors.gray })
hl("@parameter", { fg = colors.dark_gray })
hl("@field", { fg = colors.gray })
hl("@module", { fg = colors.fg })

hl("Pmenu", { bg = colors.selection, fg = colors.fg })
hl("PmenuSel", { bg = colors.fg, fg = colors.selection, bold = true })
hl("PmenuSbar", { bg = colors.selection })
hl("PmenuThumb", { bg = colors.fg })
hl("NeoTreeCursorLine", { bg = colors.selection, fg = colors.fg })

hl("NeoTreeNormal", { fg = colors.fg, bg = colors.bg })
hl("NeoTreeDirectoryIcon", { fg = colors.dark_gray })
hl("NeoTreeExpander", { fg = colors.gray })
hl("TelescopeNormal", { bg = colors.selection, fg = colors.fg })
hl("TelescopeBorder", { bg = colors.selection, fg = colors.selection })
hl("TelescopePromptNormal", { bg = colors.selection, fg = colors.fg })
hl("TelescopePromptBorder", { bg = colors.selection, fg = colors.selection })
hl("TelescopeResultsNormal", { bg = colors.selection, fg = colors.fg })
hl("TelescopeResultsBorder", { bg = colors.selection, fg = colors.selection })
hl("TelescopePreviewNormal", { bg = colors.selection, fg = colors.fg })
hl("TelescopePreviewBorder", { bg = colors.selection, fg = colors.selection })

local devicons = {
	DevIconDefault = { fg = colors.fg },
	DevIconFolder = { fg = colors.fg },
	DevIconLua = { fg = colors.fg },
	DevIconC = { fg = colors.fg },
	DevIconCpp = { fg = colors.fg },
	DevIconGo = { fg = colors.fg },
	DevIconPython = { fg = colors.fg },
	DevIconJs = { fg = colors.fg },
	DevIconTs = { fg = colors.fg },
	DevIconReact = { fg = colors.fg },
}

for group, opts in pairs(devicons) do
	vim.api.nvim_set_hl(0, group, opts)
end
