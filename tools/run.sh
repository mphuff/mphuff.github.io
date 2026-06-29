#!/usr/bin/env bash
#
# Run the site locally for development.
# Usage: tools/run.sh [-H 0.0.0.0] [-p 4000] [--production]

set -eu

bundle exec jekyll serve --livereload "$@"
