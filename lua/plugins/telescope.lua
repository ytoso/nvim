return {
	"nvim-telescope/telescope.nvim",
	version = "*",
	dependencies = {
		"nvim-lua/plenary.nvim",
		-- optional but recommended
		{ "nvim-telescope/telescope-fzf-native.nvim", build = "make" },
	},
	opts = function()
		return {
			defaults = {
				mappings = {
					n = {
						["<C-d>"] = require("telescope.actions").delete_buffer,
					},
				},
			},
		}
	end,
}
