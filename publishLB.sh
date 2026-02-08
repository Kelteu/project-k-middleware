#!/bin/sh
version=$(date +%Y.%m.%d.%H.%M.%S)
echo "Building klb:" $version

docker build -t klb:latest -t klb:$version  -f ./target/Dockerfile-loadbalancer ./target

echo "Publishing klb:" $version
# Publish latest
docker tag klb:$version localhost:5000/klb
docker push localhost:5000/klb

#Publish version
docker tag klb:$version localhost:5000/klb:$version
docker push localhost:5000/klb:$version

echo "Done publishing klb:" $version