
function responds(o, s) { if (!o) return false; try { return !!o.call("respondsToSelector:", s); } catch (e) { return false; } }
hook("SBIconListFlowLayout", "maximumIconCount", (self, orig) => {
  if (pref("enabled")) { try { const cfg = self.call("layoutConfiguration"); if (cfg && responds(cfg, "isOldFolder") && cfg.call("isOldFolder")) return 20; } catch (e) { } }
  return orig();
});
hook("SBFloatyFolderView", "cornerRadius", (self, orig) => pref("enabled") ? 34 : orig());
log("started");
