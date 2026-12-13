-- Migrated from kitty (~/.config/kitty/kitty.conf)

-- Switch tabs (cmd+1..cmd+8 are already Rex's defaults)
rex.bind("cmd+9", "client.tab.goto", { index = 9 })
rex.bind("cmd+0", "client.tab.goto", { index = 10 })

-- Switch panes
rex.bind("cmd+left", "pane.focus", { direction = "left" })
rex.bind("cmd+right", "pane.focus", { direction = "right" })
rex.bind("cmd+up", "pane.focus", { direction = "up" })
rex.bind("cmd+down", "pane.focus", { direction = "down" })

-- Zoom
rex.bind("cmd+enter", "pane.zoom")

-- Change order of tabs
rex.bind("ctrl+cmd+right", "client.tab.move", { direction = "forward" })
rex.bind("ctrl+cmd+left", "client.tab.move", { direction = "backward" })

-- cmd+t is Rex's built-in New Tab. New tabs start in $HOME via ~/.bashrc (see the Rex block there).
