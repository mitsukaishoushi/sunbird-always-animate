// @description Autoplays visible animated avatars, banners and server icons.
// @version 0.1.1
// @enabled false

(() => {
   if (typeof phoenix.ui.alwaysAnimateMedia !== "function") {
      throw new Error("This plugin needs a Sunbird build with the Windows native playback hook.");
   }
   phoenix.onUnload(phoenix.ui.alwaysAnimateMedia());
})();
