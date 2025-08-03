#!/bin/sh
docker build -t gypsum-calculator .
docker run --rm -p 3000:3000 gypsum-calculator
