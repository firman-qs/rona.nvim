local palette = {
	background = "#101722",
	statusline = "#141F2C",
	panel = "#172331",
	line = "#1B2938",
	selection = "#263B50",
	border = "#455D72",

	text = "#D3DCE7",
	muted = "#879BAE",
	dim = "#657C91",

	accent = "#79C9D3",
	type = "#95B9E8",
	keyword = "#BEACED",
	string = "#A6CBA4",
	literal = "#E7C58C",
	special = "#E4AD87",
	error = "#EE9CA6",

	diff_add = "#1C302C",
	diff_change = "#223044",
	diff_delete = "#39252F",
}

return require("rona.highlights")(palette, require("rona").transparent)
