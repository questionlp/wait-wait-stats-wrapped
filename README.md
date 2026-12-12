# Wait Wait Stats Recap and Wrapped

This repository contains database scripts, data output, presentation file(s), and exported graphics files related to "Wait Wait Stats Recap" and "Wait Wait Stats Wrapped".

**Note:** The authoritative version of this repository now resides on Codeberg as [wait-wait-stats-wrapped](https://codeberg.org/qlp/wait-wait-stats-wrapped) and mirrors changes to GitHub. Going forward, issues and pull requests should be created on Codeberg rather than GitHub.

## Tools Used to Create Files

The following applications and tools were used to create the resulting presentation and image files.

* [LibreOffice Impress](https://www.libreoffice.org/) is used to create, edit and export the presentation files
* [ImageMagick](https://github.com/ImageMagick/ImageMagick) `magick` or [Poppler](https://poppler.freedesktop.org/) `pdftoppm` is used to convert each page of the presentation PDF files into individual PNG files
  * For the 2026 Recap, `magick` was replaced with `pdftoppm` due issues encounted with either ImageMagick or Ghostscript versions used by Fedora Workstation 45
* [ExifTool](https://exiftool.org/) is used to add the copyright information to the PNG files

## Licenses and Acknowledgements

See [LICENSE.md](LICENSE.md) for more information.

### Embedded Fonts

The following fonts are embedded in the included presentation file(s):

[IBM Plex](https://github.com/IBM/plex/) is licensed under the terms of the [SIL Open Font License Version 1.1](https://github.com/IBM/plex/blob/master/LICENSE.txt).

[Inter](https://github.com/rsms/inter) is licensed under the terms of the [SIL Open Font License Version 1.1](https://github.com/rsms/inter/blob/master/LICENSE.txt).

## Code of Conduct

If you would like contribute to this project, please make sure to review both the [Code of Conduct](./CODE_OF_CONDUCT.md) document in this repository.
