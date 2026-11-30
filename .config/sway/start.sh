#!/usr/bin/env fish
set -gx NVD_BACKEND direct
set -gx DISPLAY :0

WLR_BACKENDS=drm,libinput exec sway --unsupported-gpu
