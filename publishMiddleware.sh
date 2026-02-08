#!/bin/sh
version=$(date +%Y.%m.%d.%H.%M.%S)
echo "Building kmw:" $version

docker build -t kmw:latest -t kmw:$version  -f ./target/Dockerfile ./target

echo "Publishing kmw:" $version
# Publish latest
docker tag kmw:$version localhost:5000/kmw
docker push localhost:5000/kmw

#Publish version
docker tag kmw:$version localhost:5000/kmw:$version
docker push localhost:5000/kmw:$version

echo "Done publishing kmw:" $version