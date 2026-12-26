return {
	-- Blood language filetype detection, indentation, comments, and Tree-sitter queries
	{
		"anomalyco/blood",
		name = "blood.nvim",
		lazy = false,
		config = function(plugin)
			local rtp_dir = plugin.dir .. "/editors/nvim"
			vim.opt.rtp:append(rtp_dir)
			for _, f in ipairs(vim.fn.glob(rtp_dir .. "/ftdetect/*", false, true)) do
				vim.cmd.source(f)
			end
		end,
	},
}
