vim.lsp.config["nix"] = {
	cmd = { 'nil' },
	filetypes = { 'nix' },
	root_markers = { 'flake.nix', '.git' },
}
vim.lsp.enable("nix")
