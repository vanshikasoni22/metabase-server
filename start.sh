#!/usr/bin/env bash

# Download OpenJDK (no login required)
curl -L -o jdk.tar.gz https://github.com/adoptium/temurin17-binaries/releases/latest/download/OpenJDK17U-jdk_x64_linux_hotspot.tar.gz

# Extract Java
tar -xzf jdk.tar.gz

# Set Java path
export JAVA_HOME=$(pwd)/jdk-17*
export PATH=$JAVA_HOME/bin:$PATH

# Check Java
java -version

# Download Metabase
curl -L -o metabase.jar https://downloads.metabase.com/latest/metabase.jar

# Run Metabase
java -jar metabase.jar
