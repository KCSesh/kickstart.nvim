return {
  "3rd/image.nvim",
  ft = "markdown",
  opts = {
    backend = "kitty",
    integrations = {
      markdown = {
        enabled = true,
        clear_in_insert_mode = true,
        only_render_image_at_cursor = true,
      },
    },
    tmux_show_only_in_active_window = true,
  },
}
