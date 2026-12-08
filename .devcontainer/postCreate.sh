#!/usr/bin/env bash
set -euo pipefail

# Tooling the exercise expects inside the container.
sudo apt-get update
sudo apt-get install -y sl cowsay

python3 --version

# sl and cowsay are installed above for the exercise.
