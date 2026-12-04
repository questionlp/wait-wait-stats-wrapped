#!/bin/bash

export PATH=/bin:/usr/bin:/usr/local/bin:$HOME/.local:$HOME/.local/bin

magick -density 200 -quality 100 "Wait Wait Stats 2026 Recap.pdf" ../images/%d.png
