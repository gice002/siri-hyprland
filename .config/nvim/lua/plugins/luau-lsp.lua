return {
  {
    "lopi-py/luau-lsp.nvim",
    dependencies = {
      "nvim-lua/plenary.nvim",
    },
    opts = {
      platform = {
        type = "roblox",
      },
      sourcemap = {
        enabled = true,
        autogenerate = true,
        rojo_project_file = "default.project.json",
      },
      plugin = {
        enabled = true,
        port = 3667, -- Matches the port in your Studio LuauLSP_Settings script
      },
    },
  },
  {
    "mason-org/mason-lspconfig.nvim",
    optional = true,
    opts = {
      automatic_enable = {
        -- Prevent mason-lspconfig from starting a duplicate luau_lsp instance
        exclude = { "luau_lsp" },
      },
    },
  },
}

