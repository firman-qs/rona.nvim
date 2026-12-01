local palette = {
	background = "#191622",
	statusline = "#231E30",
	panel = "#2A2439",
	line = "#302842",
	selection = "#554665",
	border = "#665779",

	text = "#E2DBEC",
	muted = "#AB9FB9",
	dim = "#847793",

	accent = "#E5A8C8",
	type = "#9EC9D9",
	keyword = "#B9ACED",
	string = "#DDC693",
	literal = "#BBD0AB",
	special = "#E8B09C",
	error = "#F3A2AA",

	diff_add = "#293A37",
	diff_change = "#34334C",
	diff_delete = "#442C3D",
}

return require("rona.highlights")(palette, require("rona").transparent)
