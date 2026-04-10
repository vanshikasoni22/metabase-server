#!/usr/bin/env bash

# Download Java (no root required)
curl -L -o jdk.tar.gz https://download.oracle.com/java/17/latest/jdk-17_linux-x64_bin.tar.gz

# Extract Java
tar -xzf jdk.tar.gz

# Set Java path
export JAVA_HOME=$(pwd)/jdk-17*
export PATH=$JAVA_HOME/bin:$PATH

# Check Java version (debug)
java -version

# Download Metabase
curl -L -o metabase.jar https://downloads.metabase.com/latest/metabase.jar

# Run Metabase
java -jar metabase.jar
