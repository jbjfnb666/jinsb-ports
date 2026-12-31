
function responds(o, s) { if (!o) return false; try { return !!o.call("respondsToSelector:", s); } catch (e) { return false; } }
let last = -1;
function apply() {
  try {
    let sp = 1;
    if (pref("enabled")) { sp = Number(pref("speed")); if (!(sp >= 0.3)) sp = 1.5; if (sp > 4) sp = 4; }
    const app = cls("UIApplication").call("sharedApplication"); if (!app) return;
    const wins = app.call("windows") || [];
    for (const w of wins) { try { const l = w.call("layer"); if (responds(l, "setSpeed:")) l.call("setSpeed:", sp); } catch (e) { } }
    if (sp !== last) { last = sp; log("window layer speed " + sp); }
  } catch (e) { }
}
every(3, apply);
onPrefs(apply);
apply();
log("started");
