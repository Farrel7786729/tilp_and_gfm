#!/bin/bash

#sudo pacman -S intltool

pushd ./gfm/trunk/po/
intltool-update --pot
popd

pushd ./tilp/trunk/po/
intltool-update --pot
popd