# rona.nvim

Four dark Neovim colorschemes built with [Lush](https://github.com/rktjmp/lush.nvim). They share highlight definitions for Treesitter, LSP, diagnostics, Git signs, Telescope, and NvimTree. Each palette has a transparent editor background by default and a softly tinted statusline.

| Colorscheme | Palette |
| --- | --- |
| `laut` | Blue-gray surfaces, cyan functions, lavender keywords, sage strings |
| `bara` | Warm charcoal, amber functions, dusty rose keywords, olive strings |
| `rimba` | Forest greens, jade functions, soft lavender keywords, moss strings |
| `senja` | Violet-gray surfaces, rose functions, lavender keywords, soft gold strings |

## Install with lazy.nvim

Add this spec to your plugin list. It loads Rimba at startup. Change the name in `vim.cmd.colorscheme` to choose another palette.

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

For other plugin managers, put both `firman-qs/rona.nvim` and `rktjmp/lush.nvim` on the runtime path before selecting a colorscheme. Set `vim.opt.termguicolors = true` if your terminal setup needs it.

## Switch or customize

Run `:colorscheme laut`, `:colorscheme bara`, `:colorscheme rimba`, or `:colorscheme senja` to switch during a session.

For an opaque editor background, call this before loading the colorscheme:

```lua
require("rona").setup({ transparent = false })
vim.cmd.colorscheme("rimba")
```

To edit a palette, open its Lua file under [`lua/rona/palettes/`](lua/rona/palettes) and run `:Lushify` for a live preview.

Tested with Neovim 0.12.
