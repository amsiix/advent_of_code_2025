#!/usr/bin/env bash
set -euo pipefail

input="${1:-$(dirname "$0")/input.txt}"

awk '
BEGIN {
  print "TODO: implement Part 1 with awk/sed/grep"
}
' "$input"
