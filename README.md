# dhp.tpl.spotify.webview

An LSPosed/Xposed module for Spotify on Android.  
Upstream: **sul.j** · versionName `261106` · Spotify `9.1.94.1929`

---

## Features

| Hook | Class | What it does |
|------|-------|--------------|
| MediaSession | `ax` / `ay` | Intercepts `setMetadata` and `setPlaybackState` for track detection |
| SharedPreferences guard | `zx` | Blocks `remove()` calls that would wipe Spotify preferences |
| LoadedFlags restorer | `zy` | High-priority (100) after-hook that restores premium feature flags overwritten by Revanced |
| DNS sinkhole | `zz` | Returns `127.0.0.1` for known analytics and ad domains |
| Xposed hider | `zza` | Returns `ClassNotFoundException` for Xposed class lookups (server-side detection bypass) |
| WebView login | `zub` / `zuc` | Full in-app WebView flow for Spotify account login with correct UA spoofing |
| UA utility | `zua` | Desktop UA for `open.spotify.com`, mobile UA for login domains, JS navigator spoof |

## Branch layout

| Branch | Upstream | Notes |
|--------|----------|-------|
| `modern` *(default)* | sul.j 261106 / Spotify 9.1.94.1929 | Current — all hooks ported |
| `webview-stealth` | sul.j 261106 | Pre-port working tree |
| `main` | older sul.j | Legacy |

## Build

This repo is an **apktool-decompiled** Xposed module.  
Recompile with [apktool](https://apktool.org/) ≥ 3.0:

```sh
apktool b . -o sul.j-custom.apk
```

Then sign and deploy via LSPatch or a standard Xposed manager.

## Requirements

- Android 8.0+ (minSdk 27)
- LSPosed / LSPatch (Xposed API ≥ 93)
- Spotify `com.spotify.music` 9.1.94.1929

## Package

`dhp.tpl.spotify.webview` · versionCode `48`
