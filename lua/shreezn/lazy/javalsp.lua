return {
    {
        "nvim-java/nvim-java",
        config = function()
            require("java").setup()

            vim.lsp.config('jdtls', {
                filetypes = { "java" },
                root_markers = { "pom.xml", "build.gradle", "build.gradle.kts", ".git" },
            })

            vim.lsp.enable('jdtls')
        end,
    }
}
