# robzee84.nvim

A dark synthwave Neovim colorscheme inspired by SynthWave '84.

<img width="2706" height="1580" alt="vim" src="https://github.com/user-attachments/assets/2ca95a8a-a258-4de1-86fb-11fea44d7994" />


Part of the [RobZee84 Omarchy theme](https://github.com/robzolkos/omarchy-robzee84-theme).

## Installation

### lazy.nvim

```lua
{
  "robzolkos/robzee84.nvim",
  lazy = false,
  priority = 1000,
  config = function()
    vim.cmd.colorscheme("robzee84")
  end,
}
```

### Omarchy

This colorscheme is automatically configured when using the RobZee84 Omarchy theme.

## Features

- Full Treesitter highlight support (legacy and new capture groups)
- Markdown highlights: pink headings, mint green code blocks, cyan bold/italic
- LSP diagnostics with virtual text backgrounds
- Plugin support: Telescope, Neo-tree, Which-key, Lazy, Cmp, Notify, Dashboard, Mini

## Credits

Color palette adapted from [SynthWave '84](https://github.com/robb0wen/synthwave-vscode) by Robb Owen (MIT License).
