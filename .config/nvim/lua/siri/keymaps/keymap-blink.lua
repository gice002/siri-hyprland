return {
    preset = 'none',
    ['<C-k>'] = { 'select_prev', 'fallback' },
    ['<C-j>'] = { 'select_next', 'fallback' },
    ['<CR>'] = { 'accept', 'fallback' },
    ['<Esc>'] = { 'cancel', 'fallback' },
}
