local blacklisted_workspace = {
  "kanalearning-service",
  "japanese-learning",
  "kanalearning",
  "ns-unity-gameserver",
}

local is_blacklisted = function(opts)
  return vim.tbl_contains(blacklisted_workspace, opts.workspace)
end

return {
  "vyfor/cord.nvim",
  opts = {
    display = {
      theme = "catppuccin",
    },
    text = {
      workspace = function(opts)
        return is_blacklisted(opts) and "In a secret workspace" or ("Working on " .. opts.workspace)
      end,
    },
  },
}
