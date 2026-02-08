#!/bin/sh

#version below must match the version in the Dockerfile-db-pgroonga
version="4.0.1-debian-16"

echo "Building kdb:" $version

docker build -t kdb:latest -t kdb:$version  -f ./target/Dockerfile-db-pgroonga ./target

echo "Publishing kdb:" $version
# Publish latest
docker tag kdb:$version localhost:5000/kdb
docker push localhost:5000/kdb

#Publish version
docker tag kdb:$version localhost:5000/kdb:$version
docker push localhost:5000/kdb:$version

echo "Done publishing kdb:" $version