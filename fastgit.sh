#!/bin/bash

git add .
read -p "Enter ur commit message: " text
git commit -m "$1"
git push origin
