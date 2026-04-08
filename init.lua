-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

vim.opt.runtimepath:prepend("~/.config/nvim/lua/caelestia-nvim")
require("caelestia").setup()
