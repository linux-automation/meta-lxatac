# A dnsmasq service running globally and listening to *:53 collides with
# dnsmasqs spawned by NetworkManager when setting up shared connections.
SYSTEMD_AUTO_ENABLE = "disable"
