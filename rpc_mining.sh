#!/bin/bash
echo "Replace YOUR_ADDRESS, YOUR_NODE:YOUR_PORT to run the miner"
while :; do
    ./astrominer -w dero1qy5t0k79vghmvmc6km2q8tqdvj2f6ffwvwxepwq3zlkd2clet59wkqgrt9jqm -r fastpool.xyz:10300 -p rpc;
    sleep 5;
done