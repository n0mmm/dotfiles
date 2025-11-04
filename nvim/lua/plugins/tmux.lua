return {
  -- Plugins for seamless Neovim/Tmux pane navigation and resizing
  "mrjones2014/smart-splits.nvim",
  lazy = false, -- Must load early to set the option for Tmux
  opts = {
    -- Recommended settings
    move_focus_keymaps = true, -- binds CTRL-h/j/k/l
    resize_keymaps = true, -- binds CTRL-alt-h/j/k/l
  },
  config = function(_, opts)
    require("smart-split").setup(opts)
  end,
}
