#!/bin/bash

echo "Starting ConCordSMP..."

if [ ! -f server.jar ]; then
  echo "Downloading Paper 1.21.11..."
  curl -L "https://fill-data.papermc.io/v1/objects/e708e8c132dc143ffd73528cccb9532e2eb17628b1a0eee74469bf466c7003f8/paper-1.21.11-116.jar" -o server.jar
fi

java -Xms1G -Xmx4G -jar server.jar nogui
