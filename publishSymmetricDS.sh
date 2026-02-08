#!/bin/sh

#version below must match the version in the Dockerfile-symmetricds
version="3.14.11"

echo "Building ksymmetricds:" $version

docker build -t ksymmetricds:latest -t ksymmetricds:$version  -f ./target/Dockerfile-symmetricds ./target

echo "Publishing ksymmetricds:" $version
# Publish latest
docker tag ksymmetricds:$version localhost:5000/ksymmetricds
docker push localhost:5000/ksymmetricds

#Publish version
docker tag ksymmetricds:$version localhost:5000/ksymmetricds:$version
docker push localhost:5000/ksymmetricds:$version

echo "Done publishing ksymmetricds:" $version