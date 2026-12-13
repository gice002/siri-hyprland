return {
    "dgox16/oldworld.nvim",
    lazy = false,
    priority = 1000,

    opts = {
        styles = {
            booleans = { italic = true, bold = true },
        },
        integrations = {
            hop = true,
            telescope = false,
        },
        highlight_overrides = {
            Comment = { bg = "#ff0000" }
        },
    },
}


