
--                   _                                      _   
--    ___ _ ____   _(_)_ __ ___  _ __  _ __ ___   ___ _ __ | |_ 
--   / _ \ '_ \ \ / / | '__/ _ \| '_ \| '_ ` _ \ / _ \ '_ \| __|
--  |  __/ | | \ V /| | | | (_) | | | | | | | | |  __/ | | | |_ 
--   \___|_| |_|\_/ |_|_|  \___/|_| |_|_| |_| |_|\___|_| |_|\__|
--                                                            

hl.env("TERMINAL", "kitty")
hl.env("BROWSER",  "firefox")
hl.env("EDITOR",   "nvim")

hl.env("GTK_THEME", "Dracula")
hl.env("HYPRCURSOR_THEME", "Bibata-Modern-Classic")
hl.env("HYPRCURSOR_SIZE", "22")
hl.env("XCURSOR_THEME", "Bibata-Modern-Classic")
hl.env("XCURSOR_SIZE", "22")

hl.env("ELECTRON_OZONE_PLATFORM_HINT", "auto")

hl.env("AQ_DRM_DEVICES", "/dev/dri/nvidia-dgpu:/dev/dri/intel-igpu")
hl.env("__GLX_VENDOR_LIBRARY_NAME", "nvidia")
hl.env("LIBVA_DRIVER_NAME", "nvidia")
-- hl.env("GBM_BACKEND", "nvidia-drm")  -- dernier recours uniquement (crashs Firefox)

hl.env("SSH_AUTH_SOCK", "/home/benn/.bitwarden-ssh-agent.sock")
hl.env("HYPRMONCFG_MONITORS_CONF", "/home/benn/.config/hypr/modules/monitors.lua")
