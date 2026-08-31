return {
  {
    "omacom-io/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#011023",
        dark_bg    = "#010c1a",
        darker_bg  = "#010812",
        lighter_bg = "#1a2839",

        fg         = "#EFD3BB",
        dark_fg    = "#b39e8c",
        light_fg   = "#f1dac5",
        bright_fg  = "#f3decc",
        muted      = "#656a6f",

        red        = "#988fcd",
        yellow     = "#82ffff",
        orange     = "#a7a0d5",
        green      = "#70d5fd",
        cyan       = "#80e9ff",
        blue       = "#5e84bf",
        purple     = "#98a9fb",
        brown      = "#646080",

        bright_red    = "#aea2ef",
        bright_yellow = "#49ffff",
        bright_green  = "#63efff",
        bright_cyan   = "#78ffff",
        bright_blue   = "#6b99e2",
        bright_purple = "#a9bcff",

        accent               = "#5e84bf",
        cursor               = "#EFD3BB",
        foreground           = "#EFD3BB",
        background           = "#011023",
        selection             = "#1a2839",
        selection_foreground = "#EFD3BB",
        selection_background = "#1a2839",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
