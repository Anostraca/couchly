# Changelog

What changed in Couchly for Samsung TVs. The section of a version becomes the "What's new" part of its GitHub release, where a line break shows as one: keep each entry on one line.

## 1.1.3

- Changed: Couchly is now built with a newer version of Flutter (3.47.5), the toolkit it runs on. There are no new features.

## 1.1.2

- Fixed: signing in to Plex with the QR code or the browser ended with "We were unable to complete this request". Both now open Plex's page for linking a TV, with the code already filled in.

## 1.1.1

- Fixed: opening YouTube with the remote while a film was open jumped back to Couchly after about a second.
- Changed: leaving Couchly during a film now frees the TV's video player at once. The film continues from the same spot when you come back.

## 1.1.0

- New: Couchly runs on more TVs. There is now a file for Tizen 6.0 and one for Tizen 6.5 to 9, next to the one for Tizen 10.
- New: Couchly tells you when a new version is out.
- Fixed: a film paused for more than about six minutes did not start again. It now continues from the same spot.
- Fixed: a music track that cannot start now shows an error instead of nothing.

## 1.0.0

First stable version, for Samsung TVs with Tizen 10.

- New: film and episode previews show the audio languages.
- Changed: Search is right after Home in the menu.
