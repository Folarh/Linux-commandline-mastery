#!/bin/bash

PROJECT_DIR="$HOME/linux-commandline-mastery"
LOG_FILE="$PROJECT_DIR/artifacts/setup.log"

DIRS=("docs" "scripts" "screenshots" "artifacts")

mkdir -p "$PROJECT_DIR/artifacts"

echo "Starting project setup..."

for dir in "${DIRS[@]}"; do
    if [ -d "$PROJECT_DIR/$dir" ]; then
        echo "Directory already exists: $dir"
    else
        mkdir -p "$PROJECT_DIR/$dir"
        echo "Created directory: $dir"
    fi
done

echo "Setup completed at $(date)" >> "$LOG_FILE"

echo "Project setup finished."
