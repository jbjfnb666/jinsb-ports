
hook("UILabel", "setText:", (self, orig, text) => {
  try { if (pref("enabled") && typeof text === "string") text = text.toLowerCase(); } catch (e) { }
  return orig(text);
});
hook("UIButton", "setTitle:forState:", (self, orig, title, state) => {
  try { if (pref("enabled") && typeof title === "string") title = title.toLowerCase(); } catch (e) { }
  return orig(title, state);
});
log("started");
