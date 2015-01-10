#!/bin/sh

# Run this bash script to create a PDF book of Computing Basics wiki.
#
# Tested on Ubuntu 14.04. Requires asciidoc and dblatex packages.
# Tested on OS X 10.9.5, using asciidoc and dblatex from MacPorts.
# Tested on Windows 7, using Cygwin and asciidoc, dblatex and texlive.
#
# Before running, clone the wiki prepository and enter that folder.
#  $ git clone https://github.com/brianhigh/computing-basics.wiki.git
#  $ cd computing-basics.wiki.git
#
# Also put a2x.conf in that folder. It contains the DBLATEX_OPTS.
#
# For this to make a decent book, the asciidoc pages from the wiki need
# to start with a blank line and need to *not* contain a level 0 header.

asciidoc_book='computing_basics.asciidoc'

git pull

perl -pi -e 's/^:[a-z]+:.*//g' *.asciidoc

echo "= Computing Basics =" > Header.asciidoc
echo ":imagesdir: images" >> Header.asciidoc

cat Header.asciidoc \
    Home.asciidoc \
    tldr.asciidoc \
    hardware.asciidoc \
    software.asciidoc \
    programming.asciidoc \
    networking.asciidoc \
    internet.asciidoc \
    security.asciidoc \
    resource_management.asciidoc \
    files.asciidoc \
    data.asciidoc \
    buzzwords.asciidoc \
    > "$asciidoc_book"

for f in pdf epub; do \
    a2x --no-xmllint --conf-file=a2x.conf -d book \
        -f $f "$asciidoc_book"
done
