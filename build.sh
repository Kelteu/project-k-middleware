#!/bin/sh

if [ -z ${JAVA_HOME+x} ]; then
  export JAVA_HOME=/usr/lib/jvm/grallvm-jdk-21
#  export JAVA_HOME=/usr/lib/jvm/java-17
  echo $JAVA_HOME
  java -version
fi

echo "Start building component"
rm -rf ./target
mvn -B -U clean package install
echo "Building component completed"

docker-compose build

echo "You can now start the containers with command: docker-compose --env-file env.txt up or docker-compose --env-file env.txt up --scale middleware=2"
