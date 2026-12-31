
function responds(o, s) { if (!o) return false; try { return !!o.call("respondsToSelector:", s); } catch (e) { return false; } }
hook("SBFluidSwitcherViewController", "viewDidAppear:", (self, orig, animated) => {
  orig(animated);
  if (!pref("enabled")) return;
  after(0.6, () => {
    try {
      const C = cls("SBMainSwitcherControllerCoordinator"); if (!C || !responds(C, "sharedInstance")) return;
      const coord = C.call("sharedInstance"); if (!coord) return;
      let layouts = null;
      if (responds(coord, "recentAppLayouts")) layouts = coord.call("recentAppLayouts"); else if (responds(coord, "_recentAppLayouts")) layouts = coord.call("_recentAppLayouts");
      if (!layouts || !layouts.length) return;
      let n = 0;
      if (responds(coord, "_removeAppLayout:forReason:")) { for (const l of layouts) { try { coord.call("_removeAppLayout:forReason:", l, 0); n++; } catch (e) { } } }
      log("removed " + n);
    } catch (e) { log("kill: " + e); }
  });
});
log("started");
