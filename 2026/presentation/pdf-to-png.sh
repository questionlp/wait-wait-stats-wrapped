#!/bin/bash

export PATH=/bin:/usr/bin:/usr/local/bin:$HOME/.local:$HOME/.local/bin

# Convert each PDF page into individual PNG image files
pdftoppm -png -r 200 "Wait Wait Stats Recap 2026.pdf" "../images/Wait Wait Stats Recap 2026"

# Add copyright information to each PNG image file
exiftool -overwrite_original \
    -Title="Wait Wait Stats Recap 2026" \
    -Author="Linh Pham" \
    -Copyright="© 2026 Linh Pham. Licensed under CC BY-SA 4.0" \
    -XMP-dc:Rights="© 2026 Linh Pham. Licensed under CC BY-SA 4.0" \
    -XMP-xmpRights:Marked="True" \
    -XMP-xmpRights:UsageTerms="Creative Commons Attribution-ShareAlike 4.0 International" \
    -XMP-xmpRights:WebStatement="https://creativecommons.org/licenses/by-sa/4.0/" \
    -XMP-cc:License="https://creativecommons.org/licenses/by-sa/4.0/" \
    ../images/*.png
