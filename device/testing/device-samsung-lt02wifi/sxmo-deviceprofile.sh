#!/bin/sh
# Samsung Galaxy Tab 3 7.0 Wi-Fi (SM-T210), the inputs as sway names them:
#   0:0:88pm80x_on
#     KEY_POWER
#   1:1:gpio-keys
#     KEY_VOLUMEDOWN
#     KEY_VOLUMEUP
#     KEY_HOMEPAGE
#   0:0:Zinitix_Capacitive_TouchScreen
#     BTN_TOUCH (600x1024, upright as the panel orientation turns the output)
#     KEY_MENU
#     KEY_BACK
export SXMO_POWER_BUTTON='0:0:88pm80x_on'
export SXMO_VOLUME_BUTTON='1:1:gpio-keys'
export SXMO_MONITOR='0:0:Zinitix_Capacitive_TouchScreen'
# Wi-Fi only
export SXMO_NO_MODEM=1
