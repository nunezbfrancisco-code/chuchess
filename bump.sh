#!/bin/sh
# Antes de cada commit: marca una versión nueva para que los navegadores recarguen.
V=$(date +%s); echo $V > version.txt; sed -i "s/^const VERSION = '[0-9]*';/const VERSION = '$V';/" index.html
