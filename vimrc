set statusline+=%F

set showcmd


set number

set list
set listchars=tab:▸\ ,trail:·,extends:➞,precedes:➜,nbsp:␣,eol:⌍

set tabstop=4
set shiftwidth=4


colorscheme industry
syntax on
autocmd BufRead,BufNewFile *.rs set filetype=rust
