#!/bin/sh
GRADLE_HOME="$(cd "$(dirname "$0")" && pwd)/gradle-dist"
export GRADLE_HOME
exec "$GRADLE_HOME/bin/gradle" "$@"
