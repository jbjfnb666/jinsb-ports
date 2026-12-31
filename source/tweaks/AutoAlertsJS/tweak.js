
hook("UIAlertController", "viewDidAppear:", (self, orig, animated) => {
  orig(animated);
  if (!pref("enabled")) return;
  let sec = Number(pref("seconds")); if (!(sec >= 1)) sec = 5; if (sec > 60) sec = 60;
  after(sec, () => {
    try {
      if (!pref("enabled")) return;
      const v = self.call("view"); if (!v) return;
      const w = v.call("window"); if (!w) return;
      self.call("dismissViewControllerAnimated:completion:", true, null);
      log("dismissed");
    } catch (e) { log("dismiss: " + e); }
  });
});
log("started");
