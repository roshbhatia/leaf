#!/bin/sh
set -eu
if [ "$#" -ne 1 ] || [ "$1" != pane:example:7 ]; then
  echo 'wrong origin' >&2
  exit 1
fi
test "$(cat)" = 'one
$(literal)
three'
echo codex
