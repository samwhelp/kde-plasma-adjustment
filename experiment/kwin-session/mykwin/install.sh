#!/usr/bin/env bash


sudo install -Dm644 ./mykwin.desktop /usr/share/wayland-sessions/mykwin.desktop

sudo install -Dm755 ./mykwin-start /usr/bin/mykwin-start

sudo install -Dm755 ./mykwin-session /usr/bin/mykwin-session
