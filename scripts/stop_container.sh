#!/bin/bash
set -e

container_id=$(docker ps -q)
if [ -n "$container_id" ]; then
  docker rm -f $container_id
fi
