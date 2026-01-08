#!/bin/bash
docker run -it -v ~/.cache/lazyvim/local:/root/.local/share/nvim -v ~/.cache/lazyvim/cache:/root/.cache/nvim nvim
