#!/usr/bin/env bash
# Trigger an AUR rebuild of the dev-workflow package via the aurbuilds-daemon.
./tools/pkgbuild --url http://192.168.1.75:9001 dev-workflow
