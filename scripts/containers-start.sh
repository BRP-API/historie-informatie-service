#!/bin/bash

docker compose \
    -f .docker/db.yml \
    -f .docker/historie-data-service.yml \
    -f .docker/historie-informatie-service.yml \
    up -d --wait

