#!/bin/bash
set -e

docker pull kartikmandake/simple-node-app:latest
docker run -d -p 3000:3000 kartikmandake/simple-node-app:latest
