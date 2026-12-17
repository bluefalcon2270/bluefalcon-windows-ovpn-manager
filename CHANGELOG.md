# Changelog

All notable changes to **BlueFalcon Windows OpenVPN Manager** will be documented in this file.

> **Note:** Detailed changelog tracking begins from v2.0. Previous history tracked via release filenames.

## [v2.3] - 2026-12-17
### Added
- Added **Part of BlueFalcon Windows Suite** README badge linking to `bluefalcon-windows-suite`.
### Changed
- Renamed project from **BlueFalcon OpenVPN Config Manager** to **BlueFalcon Windows OpenVPN Manager** (`bluefalcon-windows-ovpn-manager`) to match the Windows Suite naming standard.
- Updated window title, About dialog text/GitHub URL, `.agents/AGENTS.md` rules path, `build.bat`, PyInstaller `.spec` filename, and README badge.

## [v2.2] - 2026-08-23
### Fixed
- Fixed missing version number in the main window title bar.
- Fixed missing 'OpenVPN' prefix in the About dialog text.

## [v2.1] - 2026-08-23
### Changed
- Standardized project name, README, and common files structure.

## [v2.0] - 2026-08-16
### Notes
- Changelog file created retroactively. Current stable release.
- Dark-mode GUI for managing OpenVPN .ovpn configuration files.
- Modular architecture: main.py (entry), gui.py (interface), core.py (logic).
