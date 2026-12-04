return {
	"ej-shafran/compile-mode.nvim",
	version = "^5.0.0",
	branch = "latest",
  dependencies = {
    "nvim-lua/plenary.nvim",
    { "m00qek/baleia.nvim", tag = "v1.3.0" },
  },
	config = function()
		---@type CompileModeOpts
		vim.g.compile_mode = {
			input_word_completion = true,
			default_command = "",
      focus_compilation_buffer = true,
      ansi_color = { kind = "render", baleia_options = {} },
      ansi_osc = { kind = "render", handlers = {} },
		}
	end,
	keys = {
		{ "<leader>c", "<cmd>below Compile<cr>", desc = "Compile" },
		{ "<leader>C", "<cmd>below Recompile<cr>", desc = "Recompile" },
	},
}
