local M = { transparent = true }

function M.setup(opts)
	opts = opts or {}
	M.transparent = opts.transparent ~= false
end

function M.load(name)
	local spec = "rona.palettes." .. name
	package.loaded[spec] = nil
	local lush = require("lush")
	local highlights = require(spec)

	vim.o.background = "dark"
	vim.cmd.highlight("clear")
	vim.g.colors_name = name
	lush(highlights)
end

return M
