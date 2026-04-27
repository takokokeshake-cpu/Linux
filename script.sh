#!/bin/bash

THRESHOLD=${1:-5000000}
find . -size +${THRESHOLD}c -exec ls -lh {} \;
