-- DMS user keybind overrides (edit via Control Center or dms; do not remove this header)

hl.unbind("SUPER + Escape")
hl.bind("SUPER + Escape", hl.dsp.exec_cmd("dms ipc call lock lock"), { description = "Lock Screen" })
hl.unbind("SUPER + Semicolon")
hl.bind("SUPER + Semicolon", hl.dsp.exec_cmd("dms ipc call spotlight toggle"), { description = "Default Launcher: Toggle" })
hl.unbind("SUPER + Apostrophe")
hl.unbind("SUPER + D")
hl.unbind("SUPER + Delete")
