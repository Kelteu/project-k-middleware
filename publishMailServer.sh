#!/bin/sh

# Version below must match the version in the docker file
version="v0.8.5"

echo "Building mailserver:" $version

docker build -t mailserver:latest -t mailserver:$version  -f ./target/Dockerfile-mailserver ./target

echo "Publishing mailserver:" $version
# Publish latest
docker tag mailserver:$version localhost:5000/mailserver
docker push localhost:5000/mailserver

#Publish version
docker tag mailserver:$version localhost:5000/mailserver:$version
docker push localhost:5000/mailserver:$version

echo "Done publishing mailserver:" $version