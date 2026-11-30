require("modules/animations")
require("modules/autostart")
require("modules/binds")
require("modules/environment")
require("modules/gestures")
require("modules/input")
require("modules/lookNfeel")
require("modules/monitors")
require("modules/windows")

-- Added by hyprmoncfg: its generated monitor rules load last, so nothing before this can override the applied layout.
do local path = (os.getenv("XDG_CONFIG_HOME") or os.getenv("HOME") .. "/.config") .. "/hypr/modules/monitors.lua"; local file = io.open(path, "r"); if file then file:close(); dofile(path) end end
