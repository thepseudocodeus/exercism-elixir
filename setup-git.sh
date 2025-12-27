#!/usr/bin/env bash

echo "# exercism-elixir" >>README.md
git init
git add .
git commit -m "first commit"
git branch -M main
git remote add origin git@github.com:thepseudocodeus/exercism-elixir.git
git push -u origin main
