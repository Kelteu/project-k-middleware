#!/bin/sh
version="v2.7.0"
echo "Building localai:" $version

docker build -t localai:latest -t localai:$version  -f ./target/Dockerfile-localai ./target

echo "Publishing localai:" $version
# Publish latest
docker tag localai:$version localhost:5000/localai
docker push localhost:5000/localai

#Publish version
docker tag localai:$version localhost:5000/localai:$version
docker push localhost:5000/localai:$version

echo "Done publishing localai:" $version