#!/bin/sh

#version below must match the version in the Dockerfile-autoheal
version="1.2.0"

echo "Building autoheal:" $version

docker build -t autoheal:latest -t autoheal:$version  -f ./target/Dockerfile-autoheal ./target

echo "Publishing autoheal:" $version
# Publish latest
docker tag autoheal:$version localhost:5000/autoheal
docker push localhost:5000/autoheal

#Publish version
docker tag autoheal:$version localhost:5000/autoheal:$version
docker push localhost:5000/autoheal:$version

echo "Done publishing autoheal:" $version