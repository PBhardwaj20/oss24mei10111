#!/bin/bash

PACKAGE="git"

if command -v $PACKAGE >/dev/null 2>&1; then
 echo "Git is installed"
 git --version
else
 echo "Git is NOT installed"
fi

case $PACKAGE in
 git) echo "Git: distributed version control system";;
esac