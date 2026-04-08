#!/bin/bash

echo "Starting deployment..."

# update code
git pull origin feature/login

# build (giả lập)
echo "Building project..."
sleep 2

# run app (giả lập)
echo "Running app..."
echo "Deploy success!"