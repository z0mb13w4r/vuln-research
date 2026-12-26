#!/bin/bash

CATBIN=/usr/bin/cat
WGETBIN=/usr/bin/wget

SCRIPTVERSION=1.0
SCRIPTNAME=$(basename "$0")
OUTPUTNAME=${SCRIPTNAME%.*}.zip
GDRIVEID=1enN5c6HDdJVCfpfB29uSHI-XDAdpHqBg

${WGETBIN} -O ${OUTPUTNAME} "https://drive.usercontent.google.com/download?id=${GDRIVEID}&confirm=t"

