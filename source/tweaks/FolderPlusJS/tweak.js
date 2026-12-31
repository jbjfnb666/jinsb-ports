
function responds(o, s) { if (!o) return false; try { return !!o.call("respondsToSelector:", s); } catch (e) { return false; } }
hook("SBIconListFlowLayout", "maximumIconCount", (self, orig) => {
  if (pref("enabled")) {
    try {
      const cfg = self.call("layoutConfiguration");
      if (cfg && responds(cfg, "isOldFolder") && cfg.call("isOldFolder")) { let r = Number(pref("rows")); if (!(r >= 2)) r = 5; if (r > 8) r = 8; return r * 4; }
    } catch (e) { }
  }
  return orig();
});
hook("SBFolderTitleTextField", "setHidden:", (self, orig, h) => orig((pref("enabled") && pref("hideTitle")) ? true : h));
log("started");
