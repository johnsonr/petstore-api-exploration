#!/usr/bin/env bash
# Retrieve pets with status 'available' from the Petstore API
curl -s "https://petstore.swagger.io/v2/pet/findByStatus?status=available"
