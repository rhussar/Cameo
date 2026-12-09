#!/bin/bash
# Build a universal, signed and notarized disk image for GitHub Releases.
set -euo pipefail
cd "$(dirname "$0")/.."

: "${CAMEO_SIGNING_IDENTITY:?Set CAMEO_SIGNING_IDENTITY to a Developer ID Application identity}"
: "${CAMEO_NOTARY_PROFILE:?Set CAMEO_NOTARY_PROFILE to a notarytool Keychain profile}"

build_options=(-c release --arch arm64 --arch x86_64 --force-resolved-versions)
swift build "${build_options[@]}" --product DemoRecApp
bin_dir=$(swift build "${build_options[@]}" --show-bin-path)
architectures=$(lipo -archs "$bin_dir/DemoRecApp")
if [[ " $architectures " != *" arm64 "* || " $architectures " != *" x86_64 "* ]]; then
  printf 'Expected a universal build, found: %s\n' "$architectures" >&2
  exit 1
fi

stage=$(mktemp -d "${TMPDIR:-/tmp}/cameo-release.XXXXXX")
trap 'rm -rf "$stage"' EXIT
app="$stage/layout/Cameo.app"
image="$stage/Cameo.dmg"
mkdir -p "$app/Contents/MacOS" "$app/Contents/Resources"
cp "$bin_dir/DemoRecApp" "$app/Contents/MacOS/Cameo"
cp Sources/DemoRecApp/Info.plist "$app/Contents/Info.plist"
swift scripts/make-icon.swift "$stage/AppIcon.iconset"
iconutil -c icns "$stage/AppIcon.iconset" -o "$app/Contents/Resources/AppIcon.icns"
ln -s /Applications "$stage/layout/Applications"

codesign --force --sign "$CAMEO_SIGNING_IDENTITY" --options runtime --timestamp \
  --entitlements scripts/Cameo.entitlements "$app"
codesign --verify --strict "$app"
hdiutil create -volname Cameo -srcfolder "$stage/layout" -format UDZO "$image"
codesign --sign "$CAMEO_SIGNING_IDENTITY" --timestamp "$image"

xcrun notarytool submit "$image" --keychain-profile "$CAMEO_NOTARY_PROFILE" --wait \
  --output-format json > "$stage/notary-result.json"
cat "$stage/notary-result.json"
if [[ $(plutil -extract status raw "$stage/notary-result.json") != Accepted ]]; then
  submission=$(plutil -extract id raw "$stage/notary-result.json")
  xcrun notarytool log "$submission" --keychain-profile "$CAMEO_NOTARY_PROFILE"
  exit 1
fi
xcrun stapler staple "$image"
xcrun stapler validate "$image"

mkdir -p dist
mv "$image" dist/Cameo.dmg
(cd dist && shasum -a 256 Cameo.dmg > SHA256SUMS.txt)
printf 'Ready to upload: dist/Cameo.dmg and dist/SHA256SUMS.txt\n'
