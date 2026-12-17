#!/bin/sh
# Install desktop launchers and matching icons into a prefix or package root.
set -eu
root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
destination="${DESTDIR:-}${PREFIX:-/usr/local}"
install -Dm644 "$root/data/icons/se.danielnylander.LibreTranslateAssistant.svg" "$destination/share/icons/hicolor/scalable/apps/se.danielnylander.LibreTranslateAssistant.svg"
install -Dm644 "$root/data/se.danielnylander.LibreTranslateAssistant.desktop" "$destination/share/applications/se.danielnylander.LibreTranslateAssistant.desktop"
