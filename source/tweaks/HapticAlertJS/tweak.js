
function responds(o, s) { if (!o) return false; try { return !!o.call("respondsToSelector:", s); } catch (e) { return false; } }
const STYLES = ["Light", "Medium", "Heavy"];
hook("UIAlertController", "viewWillAppear:", (self, orig, animated) => {
  orig(animated);
  if (!pref("enabled")) return;
  try {
    let st = STYLES.indexOf(String(pref("style"))); if (st < 0) st = 1;
    const G = cls("UIImpactFeedbackGenerator"); if (!G) return;
    const gen = G.call("alloc").call("initWithStyle:", st);
    if (gen && responds(gen, "impactOccurred")) gen.call("impactOccurred");
  } catch (e) { log("haptic: " + e); }
});
log("started");
