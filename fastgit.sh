#!/bin/bash

git add .
read -p "Enter ur commit message: " text
git commit -m "$text"
git push origin
