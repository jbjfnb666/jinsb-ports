
hook("SBAppSwitcherSettings", "switcherStyle", (self, orig) => pref("enabled") ? 2 : orig());
log("started");
