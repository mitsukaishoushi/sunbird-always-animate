# Always Animate for Sunbird

Experimental Windows x64 playback override for animated avatars, banners, and server icons in Discord Phoenix. The locator was verified against Phoenix desktop build 2208. The native behavior still needs a live Discord test.

## Try it

1. Open the latest successful [Windows build](https://github.com/mitsukaishoushi/sunbird-always-animate/actions/workflows/windows.yml). Download **Sunbird-AlwaysAnimate-Windows-x64-v0.1.1** from **Artifacts** and extract the entire ZIP.
2. Quit Discord Phoenix from the system tray when you're ready to end any active calls. Open **Launch-Sunbird-AlwaysAnimate.cmd** from the extracted folder.
3. In Discord, open **Settings → Sunbird → Plugins → + File…**, select **always-animate.js**, and enable it.
4. Look at a known animated avatar or server icon with the pointer away. Toggle the plugin off to compare.

To go back to the standard loader, turn the plugin off, quit Discord Phoenix, and open your usual Sunbird shortcut.

## Source

The workflow checks out [Sunbird `39ea140`](https://github.com/sunbird-tools/sunbird/tree/39ea1402d4556c7f7608d6a6de730cac01f1bade), applies [the patch](sunbird-always-animate.patch), and builds the Windows DLL using upstream's Windows test profile. Version 0.1.1 applies a native visibility branch while the toggle is enabled and preserves the existing hover result. The patch is available under [EUPL-1.2](https://github.com/sunbird-tools/sunbird/blob/39ea1402d4556c7f7608d6a6de730cac01f1bade/LICENSE).
