#!/bin/sh
# filter script to normalize author/committer
if [ "$GIT_AUTHOR_NAME" = "Vitor Programador" ]; then
  export GIT_AUTHOR_NAME="ECOV82"
  export GIT_AUTHOR_EMAIL="cleitoneco@gmail.com"
fi
if [ "$GIT_COMMITTER_NAME" = "Vitor Programador" ]; then
  export GIT_COMMITTER_NAME="ECOV82"
  export GIT_COMMITTER_EMAIL="cleitoneco@gmail.com"
fi
