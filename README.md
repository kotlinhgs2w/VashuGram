# VashuGram

VashuGram is an Android messaging app built with Flutter. Its interface and visual design are intentionally kept aligned with the upstream Telware cross-platform project; this import changes the app identity, not the UI design.

## Upstream
The original Flutter project and its mechanics are from https://github.com/TelwareSW/telware_cross_platform and are used with the author's permission.

## Build
GitHub Actions imports the upstream project, applies the VashuGram Android/package identifiers, and builds a release APK. Open the Actions tab and download the VashuGram-APK artifact from a successful run.

## Configuration
The lib/.env file is generated from lib/.env_example for CI builds. Real backend endpoints and credentials must be configured separately for live services; do not commit secrets.
