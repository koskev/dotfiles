return {
	"dhruvasagar/vim-table-mode",
	ft = { "markdown" },
	keys = {
		{ "<leader>tm", "<cmd>TableModeToggle<cr>",      desc = "Toggle Table Mode" },
		{ "<leader>tf", "<cmd>TableEvalFormulaLine<cr>", desc = "Evaluate Table Formula" },
	},
}
