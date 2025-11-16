#!/bin/sh
# https://docs.aws.amazon.com/codecommit/latest/userguide/setting-up-git-remote-codecommit.html#setting-up-git-remote-codecommit-install

curl -O https://bootstrap.pypa.io/get-pip.py
python3 get-pip.py --user
rm -f ./get-pip.py

pip install git-remote-codecommit

git config --global init.defaultBranch main
git branch -m main

git config --global user.name "Shunsuke Matsuno"
git config --global user.email "your.email@example.com"