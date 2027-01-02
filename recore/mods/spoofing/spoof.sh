########################################
# Spoof From Extra Firmware
########################################

LOG_INFO "Applying custom spoof props..."

BPROP "system" "ro.product.system.model" "$(GET_PROP "system" "ro.product.system.model" "extra")"
BPROP "system" "ro.product.system.name" "$(GET_PROP "system" "ro.product.system.name" "extra")"

LOG_INFO "Custom spoof props applied!"