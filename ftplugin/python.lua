vim.treesitter.start()

local dap = require("dap")
dap.configurations.python = {
	{
		type = "python",
		request = "launch",
		name = "Launch file",
		program = "${file}",
		console = "integratedTerminal",
		justMyCode = true,
	},
}
