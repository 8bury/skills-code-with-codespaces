#!/usr/bin/env bash
set -euo pipefail

# Tooling the exercise expects inside the container.
sudo apt-get update
sudo apt-get install sl
sudo apt-get install -y cowsay

python3 --version
