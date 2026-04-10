#!/usr/bin/env bash

# Download Metabase
curl -L -o metabase.jar https://downloads.metabase.com/latest/metabase.jar

# Run Metabase
java -jar metabase.jar
