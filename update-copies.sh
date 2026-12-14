#!/bin/sh
# index.html is the bingo page. play/ and caller/ must be exact copies of it.
cd "$(dirname "$0")" && cp index.html play/index.html && cp index.html caller/index.html && echo "Copied index.html to play/ and caller/."
