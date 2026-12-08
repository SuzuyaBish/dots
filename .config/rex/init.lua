rex.bind("ctrl+b>c", "client.tab.new")
rex.bind("ctrl+b>n", "client.tab.next")
rex.bind("ctrl+b>p", "client.tab.previous")

rex.bind("ctrl+b>z", "pane.zoom")
rex.bind("ctrl+b>x", "pane.close")

rex.bind("ctrl+b>ctrl+b", "pane.send_key", { key = "ctrl+b" })

rex.bind("ctrl+k", "pane.focus.up")
rex.bind("ctrl+j", "pane.focus.down")
rex.bind("ctrl+h", "pane.focus.left")
rex.bind("ctrl+l", "pane.focus.right")

rex.bind("ctrl+shift+k", "pane.move.up")
rex.bind("ctrl+shift+j", "pane.move.down")
rex.bind("ctrl+shift+h", "pane.move.left")
rex.bind("ctrl+shift+l", "pane.move.right")
