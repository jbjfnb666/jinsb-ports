
hook("SBFloatyFolderView", "cornerRadius", (self, orig) => {
  if (pref("enabled")) { const r = Number(pref("radius")); return (r >= 0 && r <= 60) ? r : 30; }
  return orig();
});
hook("SBFolderBackgroundView", "didMoveToWindow", (self, orig) => { orig(); if (pref("enabled") && pref("hideBackground")) self.call("setHidden:", true); });
hook("SBFolderBackgroundView", "setHidden:", (self, orig, h) => orig((pref("enabled") && pref("hideBackground")) ? true : h));
log("started");
