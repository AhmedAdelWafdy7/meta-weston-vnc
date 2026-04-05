# Force HDMI output even with no display connected
# Required for Weston DRM backend on headless RPi
RPI_EXTRA_CONFIG:append = "\
# Headless VNC setup - force virtual display\n\
hdmi_force_hotplug=1\n\
hdmi_group=2\n\
hdmi_mode=82\n\
# hdmi_mode=82 = 1920x1080 @ 60Hz\n\
# Change hdmi_mode for different resolutions:\n\
# hdmi_mode=4  = 720p  @ 60Hz\n\
# hdmi_mode=16 = 1080p @ 60Hz\n\
# hdmi_mode=82 = 1080p @ 60Hz (CEA)\n\
# hdmi_mode=85 = 720p  @ 60Hz\n\
"
