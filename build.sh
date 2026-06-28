#!/usr/bin/env bash

rm -r ./build
mkdir ./build

cd ./build

tar -C ../src -cvf mediathekfork .
gzip --suffix=.host mediathekfork

cd ..
