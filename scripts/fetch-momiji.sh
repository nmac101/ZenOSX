#!/bin/sh
# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Replaces `surfer download`: ZenOSX uses the Momiji legacy-macOS Firefox fork
# as its engine instead of the stock Firefox tarball.
set -e
MOMIJI_REPO="${MOMIJI_REPO:-https://github.com/aobaharuki2005/firefox.git}"
MOMIJI_TAG="${MOMIJI_TAG:-v153.8.0esr-mj}"

cd "$(dirname "$0")/.."
if [ -d engine/.git ]; then
  echo "engine/ already exists; remove it to re-fetch." >&2
  exit 1
fi
git clone --depth 1 --branch "$MOMIJI_TAG" "$MOMIJI_REPO" engine
mkdir -p .surfer
