#!/bin/zsh

# @raycast.argument1 { "type": "text", "placeholder": "Directory" }
# @raycast.schemaVersion 1
# @raycast.title Z
# @raycast.mode compact

# Optional parameters:
# @raycast.icon Images/z.png
# @raycast.description Open a frequently opened folder

# Documentation:
# @raycast.author ibll
# @raycast.authorURL https://raycast.com/ibll

source ~/.zshrc
zshz "$1"
open .
