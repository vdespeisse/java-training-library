#!/bin/sh

set -e # Exit early if any commands fail
(
  cd "$(dirname "$0")" # Ensure compile steps are run within the repository directory
  mvn -q -B package
)

java -cp target/library-app-1.0-SNAPSHOT.jar com.fourloop.app.App "$@"
