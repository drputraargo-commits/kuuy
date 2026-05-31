#!/bin/bash
set -e

echo "Running initialization"

# Custom commands
apt-get update

python /train.py
