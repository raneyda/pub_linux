" David Raney
" Generic {{{
set nocompatible        " required
set encoding=utf-8
set mouse-=a
" }}}

" Colors {{{
set background=dark
syntax on
" }}}

" Spaces and Tabs {{{
set tabstop=4
set softtabstop=4
set expandtab
filetype indent plugin on
" }}}

" UI Layout {{{
set showcmd             " show command in bottom bar
set cursorline          " highlight current line
set number              " show line numbers
set ruler
set lazyredraw          " redraw only when we need to
" }}}


" Misc {{{
set statusline=%F%m%r%h%w\ [TYPE=%Y\ %{&ff}]\
  \ [%l/%L\ (%p%%)
" }}}

" File Type Options {{{
au FileType py set autoindent
au FileType py set smartindent
au FileType py set textwidth=79 " PEP-8 Friendly

" Shell options
autocmd BufEnter *.sh setlocal tabstop=2
autocmd BufEnter *.sh setlocal shiftwidth=2
autocmd BufEnter *.sh setlocal softtabstop=2
" }}}

" Folding {{{
" Enable folding
set foldmethod=indent
set foldlevel=99
set foldenable          " don't fold files by default on open
set foldlevelstart=10   " open most folds by default
set foldnestmax=10      " 10 nested fold max
set foldmethod=indent   " fold based on indent level

" Enable folding with the spacebar
nnoremap <space> za
" }}}

" Backups {{{
set backup
set backupdir=~/.vim-tmp,~/.tmp,~/tmp,/var/tmp,/tmp
set backupskip=/tmp/*,/private/tmp/*
set directory=~/.vim-tmp,~/.tmp,~/tmp,/var/tmp,/tmp
set writebackup
" }}}

