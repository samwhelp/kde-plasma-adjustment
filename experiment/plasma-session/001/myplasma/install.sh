#!/usr/bin/env bash


sudo install -Dm644 ./myplasma.desktop /usr/share/wayland-sessions/myplasma.desktop

sudo install -Dm755 ./myplasma-start /usr/bin/myplasma-start


sudo mkdir -p /usr/share/plasma/shells

sudo cp -rfT ./shells /usr/share/plasma/shells
