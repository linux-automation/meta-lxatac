# Bundle signing defaults for the LXA TAC.
#
# With the new layer.conf format, variables set in a layer.conf no longer
# leak into recipes of other layers. These variables are consumed by
# bundle.bbclass (meta-rauc) for recipes of other layers, so the defaults
# are provided via this bbappend instead.
#
# Customization layers can still override the variables via their own
# configuration (a plain "=" assignment always wins over "?=").

RAUC_KEY_FILE ?= "${LAYERDIR_meta-lxatac-bsp}/recipes-core/rauc/files/devel.key.pem"
RAUC_CERT_FILE ?= "${LAYERDIR_meta-lxatac-bsp}/recipes-core/rauc/files/devel.cert.pem"
