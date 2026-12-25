#!/bin/bash
set -eu

docker build --pull --tag qbittorrent-filebot:5.3.0 .
