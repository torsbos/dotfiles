let mapleader=' '

imap <C-BS> <C-W>
nnoremap <cr> <Esc>:w<cr>
nnoremap K i<cr><Esc>

inoremap { {<CR>}<Esc>ko
inoremap ( ()<Esc>ha
inoremap [ []<Esc>ha
inoremap " ""<Esc>ha
inoremap ' ''<Esc>ha
inoremap ` ``<Esc>ha

command! W execute 'w !sudo tee % > /dev/null' <bar> edit!
command WC execute '!cat % | wc -w'

map <leader>l :Ex<cr>
map <leader>t :tabnew<cr>
map <leader>n :set relativenumber!<cr>
map <leader>q :q<cr>
map <leader>c :!gcc -Wall -Werror -o %.out % && ./%.out<cr>
map <leader>g :!groff -ms % -k -Tpdf > %.pdf<cr>
