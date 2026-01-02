#!/bin/bash

# 1. Define the version of mdBook you want to use
MDBOOK_VERSION="v0.4.52"

# 2. Download the Linux binary
echo "Downloading mdBook $MDBOOK_VERSION..."
curl -L "https://github.com/rust-lang/mdBook/releases/download/$MDBOOK_VERSION/mdbook-$MDBOOK_VERSION-x86_64-unknown-linux-gnu.tar.gz" | tar xz

# 3. Build the book
echo "Building the book..."
./mdbook build