#!/bin/bash

#####################################
# Author: Mysha Ahmed
# Date: 17/1/26
#
# this script outputs the nodehealth
#
# Version: v1
# ###################################

set -x

df -h

free -g

nproc

ps

ps -ef

ps -ef | grep "python3"

ps -ef | grep "python3" | awk -F" " '{print $2}'
