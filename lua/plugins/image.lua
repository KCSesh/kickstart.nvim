return {
  "3rd/image.nvim",
  opts = {
    backend = "kitty",
    max_width_window_percentage = 200,
    max_height_window_percentage = 200,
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
