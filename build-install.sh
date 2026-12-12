#!/bin/sh

exec flatpak-builder \
	--disable-rofiles-fuse \
	--force-clean \
	--install \
	--install-deps-from=flathub \
	--user \
	_build org.gtkhash.gtkhash.yaml
