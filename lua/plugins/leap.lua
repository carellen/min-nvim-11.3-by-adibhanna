return {
    {
        'ggandor/leap.nvim',
        config = function()
            require('leap').setup {}

            -- manual mappings instead of default 's'
            vim.keymap.set({ 'n', 'x', 'o' }, 's', function()
              require('leap').leap { target_windows = { vim.api.nvim_get_current_win() } }
            end, { desc = 'Leap forward' })
        end,
    },
}
