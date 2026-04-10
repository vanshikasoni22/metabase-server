#!/usr/bin/env bash

# Download Metabase
curl -L -o metabase.jar https://downloads.metabase.com/latest/metabase.jar

# Run Metabase with built-in Java support (Render already has Java)
java -jar metabase.jar
