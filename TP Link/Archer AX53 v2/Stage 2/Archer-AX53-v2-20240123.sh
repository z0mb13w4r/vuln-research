#!/bin/bash

CATBIN=/usr/bin/cat
WGETBIN=/usr/bin/wget

SCRIPTVERSION=1.0
SCRIPTNAME=$(basename "$0")
OUTPUTNAME=${SCRIPTNAME%.*}.zip

${WGETBIN} -O ${OUTPUTNAME} "https://drive.usercontent.google.com/download?id=1uRnOrrWjDsFh8xhAvgqTNxEe2dmJ37pn&confirm=t"

