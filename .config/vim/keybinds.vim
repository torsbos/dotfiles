let mapleader=' '

nnoremap K i<cr><Esc>
vnoremap <C-c> "+y


nnoremap { i{<CR>}<Esc>ko
nnoremap [ i[]<Esc>ha

command! W execute 'w !sudo tee % > /dev/null' <bar> edit!
command WC execute '!cat % | wc -w'

map <leader>l :Ex<cr>
map <leader>t :tabnew<cr>
map <leader>n :set relativenumber!<cr>
map <leader>c :!gcc -Wall -o %.out % && ./%.out<cr>
map <leader>g :!groff -ms % -k -Tpdf > %.pdf<cr>
map <leader>m :!make && make run<cr>
map <leader>s :%s/
map <leader>b :reg<cr>
