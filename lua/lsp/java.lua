vim.lsp.config["java"] = {
	cmd = { "jdtls" },
	filetypes = { "java" },
	root_markers = { "settings.gradle", "build.gradle", "build.gradle.kts", "gradlew", ".git" },
	settings = {
		java = {
			imports = {
				gradle = {
					wrapper = {
						checksums = {
							{ sha256 = "238e777fcddd7e34f9708186085def2abd6e08e658505b38718d79d74c21abd5", allowed = true },
						},
					},
				},
			},
		},
	}
}
vim.lsp.enable("java")
