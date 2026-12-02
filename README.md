# rona.nvim

Four dark Neovim themes built with [Lush](https://github.com/rktjmp/lush.nvim). Laut, Bara, Rimba, and Senja share a transparent editor background and a softly tinted statusline.

![Laut, Bara, Rimba, and Senja showing the same Lua code in Neovim](assets/preview.png)

## Install with lazy.nvim

```lua
{
  "firman-qs/rona.nvim",
  dependencies = { "rktjmp/lush.nvim" },
  lazy = false,
  priority = 1000,
  config = function()
    vim.cmd.colorscheme("rimba")
  end,
}
```

Switch with `:colorscheme laut`, `:colorscheme bara`, `:colorscheme rimba`, or `:colorscheme senja`.

For an opaque background, call `require("rona").setup({ transparent = false })` before loading the theme. To customize the colors, open a [palette](lua/rona/palettes) and run `:Lushify`.

[MIT license](LICENSE) · Tested with Neovim 0.12
