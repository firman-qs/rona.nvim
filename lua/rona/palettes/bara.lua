local palette = {
	background = "#181411",
	statusline = "#241D18",
	panel = "#2A211B",
	line = "#30251E",
	selection = "#574233",
	border = "#725843",

	text = "#E6D9CA",
	muted = "#B2A091",
	dim = "#958072",

	accent = "#E8B779",
	type = "#9BC3BA",
	keyword = "#DDA4AA",
	string = "#B9C88E",
	literal = "#ECC68C",
	special = "#E6A184",
	error = "#F0A39A",

	diff_add = "#2A3324",
	diff_change = "#393123",
	diff_delete = "#492B28",
}

return require("rona.highlights")(palette, require("rona").transparent)
