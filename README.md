# kanagawa-wave.vim

A pure Vim colorscheme port of the [Kanagawa](https://github.com/rebelot/kanagawa.nvim) "wave" theme. No Lua, no Neovim required — just drop it in and go.

![kanagawa wave](https://github.com/rebelot/kanagawa.nvim/raw/master/kanagawa@2x.png)

## Why?

Kanagawa is one of the best dark themes out there, but it's Neovim-only. This port brings the wave variant to plain Vim with full `termguicolors` support.

All colors are taken directly from the original Lua source. Includes highlight groups for:

- Core editor & syntax
- Diagnostics
- Git diff
- CoC.nvim (signs, floats, popups)
- GitGutter
- NERDTree
- Terminal ANSI colors

## Install

**vim-plug:**
```vim
Plug 'Blizzard-fs/kanagawa-wave.vim'
```

**Vundle:**
```vim
Plugin 'Blizzard-fs/kanagawa-wave.vim'
```

**Manual:**
Copy `colors/kanagawa-wave.vim` to `~/.vim/colors/`.

## Usage

Make sure you have true color support enabled:

```vim
if !has('nvim') && has('termguicolors')
  let &t_8f = "\<Esc>[38;2;%lu;%lu;%lum"
  let &t_8b = "\<Esc>[48;2;%lu;%lu;%lum"
endif
set termguicolors

colorscheme kanagawa-wave
```

## Credits

All credit for the original palette and design goes to [rebelot/kanagawa.nvim](https://github.com/rebelot/kanagawa.nvim). This is just a Vim-compatible port.

## License

MIT
