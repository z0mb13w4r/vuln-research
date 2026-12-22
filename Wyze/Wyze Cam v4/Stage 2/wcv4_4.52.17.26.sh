#!/bin/bash

CATBIN=/usr/bin/cat
WGETBIN=/usr/bin/wget

SCRIPTVERSION=1.0
SCRIPTNAME=$(basename "$0")
OUTPUTNAME=${SCRIPTNAME%.*}.zip

${WGETBIN} -O ${OUTPUTNAME} "https://drive.usercontent.google.com/download?id=19G0VAmD64xcb-b7MAtZ72tA0j5quF-3l&confirm=t"

