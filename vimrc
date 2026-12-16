colorscheme molokai

" vim-poliglot

syntax on
" Use new regular expression engine
set re=0

" vim-syntastic

set statusline+=%#warningmsg#
set statusline+=%{SyntasticStatuslineFlag()}
set statusline+=%*

let g:syntastic_always_populate_loc_list = 1
let g:syntastic_auto_loc_list = 1
let g:syntastic_check_on_open = 1
let g:syntastic_check_on_wq = 0


" https://liquidz.github.io/vim-iced/#installation

" Specify a directory for plugins
call plug#begin('~/.vim/plugged')

" One of following
"Plug 'ctrlpvim/ctrlp.vim'
"Plug 'junegunn/fzf'
"Plug 'liuchengxu/vim-clap'

" Requires
"Plug 'guns/vim-sexp',    {'for': 'clojure'}
"Plug 'liquidz/vim-iced', {'for': 'clojure'}




call plug#end()

" Enable vim-iced's default key mapping
" This is recommended for newbies
let g:iced_enable_default_key_mappings = v:true

" jedi-vim
"
