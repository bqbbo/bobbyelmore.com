#!/bin/bash
set -e

cd /home/webadmin/bobbyelmore/
git reset --hard
git pull --ff-only
sudo systemctl restart bobbyelmore.service
