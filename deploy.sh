#!/bin/sh
. ./.env
forge script script/DCO2s.s.sol:DCO2sScript \
    --fork-url $PROVIDER_URL \
    --private-key $PRIVATE_KEY --broadcast
