#!/bin/bash

CATBIN=/usr/bin/cat
WGETBIN=/usr/bin/wget

SCRIPTVERSION=1.0
SCRIPTNAME=$(basename "$0")
OUTPUTNAME=${SCRIPTNAME%.*}.zip

${WGETBIN} -O ${OUTPUTNAME} "https://drive.usercontent.google.com/download?id=1NZU8AdcXScy-dV1qw9fskYZv3wts6Ipk&confirm=t"

