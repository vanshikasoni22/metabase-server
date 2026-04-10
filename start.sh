#!/usr/bin/env bash

# Install Java
apt-get update && apt-get install -y openjdk-17-jdk

# Download Metabase
curl -L -o metabase.jar https://downloads.metabase.com/latest/metabase.jar

# Run Metabase
java -jar metabase.jar
