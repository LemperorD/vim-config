call plug#begin('~/.vim/plugged')
  Plug 'scrooloose/nerdtree'
  Plug 'Yggdroot/LeaderF', { 'do': './install.sh' }
  Plug 'junegunn/vim-peekaboo'
  Plug 'jiangmiao/auto-pairs'
  Plug 'vim-airline/vim-airline'
  Plug 'vim-airline/vim-airline-themes'
call plug#end()

set hidden
set number
set autoindent
set ts=2
set expandtab
set hlsearch
set mouse=a
set cursorline
set ignorecase smartcase

inoremap jk <esc>
nnoremap H ^      
nnoremap L $

" NERDtree-config "
map <C-f> :NERDTreeToggle<CR>
map <C-f> :NERDTreeToggle<CR>
autocmd vimenter * if !argc()|NERDTree|endif
let NERDTreeShowBookmarks=1


