# Hardbound Studio Chocolatey packages

Source of the Chocolatey community packages for Hardbound Studio's Windows apps:
Dictiq, LeaseRail, BooksRail, CopyShelf, Clipverb, Sortbook, CapKB, Reopen, Issue Doc and Notelocal.

Each folder holds the package's `.nuspec` and its install and uninstall scripts. The scripts download
the app's signed installer from the app's own site and check its SHA-256 before running it.
`winget-source/` holds the winget manifests these packages are generated from, so both package
managers always point at the same file.

Install, for example: `choco install dictiq`

Support: https://hardboundstudio.com/contact/
