#!/bin/sh
docker build -t ci-image-general . -f ./Dockerfile --platform linux/amd64 && \
docker tag ci-image-general:latest git.vpn.tsal.al/yanumibaal/ci-image-general:latest && \
docker push git.vpn.tsal.al/yanumibaal/ci-image-general:latest
