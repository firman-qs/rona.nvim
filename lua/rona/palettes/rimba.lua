local palette = {
	background = "#101A17",
	statusline = "#17231E",
	panel = "#1B2924",
	line = "#21332B",
	selection = "#36564A",
	border = "#4B6C5E",

	text = "#D7E3DA",
	muted = "#8EA89B",
	dim = "#708B7D",

	accent = "#80CFAC",
	type = "#A1C4D6",
	keyword = "#C9B3DD",
	string = "#C0CE87",
	literal = "#E3C394",
	special = "#DEAD94",
	error = "#F0A0A1",

	diff_add = "#263E2C",
	diff_change = "#263943",
	diff_delete = "#432C31",
}

return require("rona.highlights")(palette, require("rona").transparent)
