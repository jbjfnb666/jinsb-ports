// KillControl (Ginsu) - ported to jinsb as a JavaScript script-tweak.
//
// Swipe down on a card in the app switcher to kill every open app (optionally asking first);
// kill apps when the device locks. Closest subset of the original that the JS bridge allows:
// hooks and selector calls only (no blocks, no UIKit subclasses, no app pickers).

const ALERT_TAG = 0x4b43;         // "KC": tags the view of our confirmation alert
const KILL_REASON = 0;            // reason upstream passes to _removeAppLayout:forReason:
const SWIPE_THRESHOLD = -0.2;     // how far down a card has to be dragged (0...1 is the swipe up that kills one app)

let on = true;
let hasTriggered = false;         // one swipe triggers once
let confirmHooked = false;        // whether we could hook how UIAlertController reports the tapped action
let locked = false;               // last lock state seen
let lockSeq = 0;                  // bumped on every lock/unlock so stale grace timers do nothing
let lockButtonAt = 0;             // when the side button was last pressed (ms)

const classes = {};
function klass(name) {
  if (!(name in classes)) classes[name] = cls(name);
  return classes[name];
}
function err(where, e) { log(where + ": " + e); }
function addHook(cname, sel, fn) {
  try {
    const ok = hook(cname, sel, fn);
    log((ok ? "hooked " : "could NOT hook ") + cname + " " + sel);
    return ok;
  } catch (e) { err("hook " + cname + " " + sel, e); return false; }
}

// ---------- protections (upstream ProtectionResolver) ----------
function bundleList(key) {
  const v = pref(key);
  if (!v) return [];
  return String(v).split(/[\s,;]+/).filter(s => s.length > 0);
}
function playingBundleId() {
  if (!pref("nowPlaying")) return null;
  try {
    const MC = klass("SBMediaController");
    if (!MC) return null;
    const media = MC.sharedInstance();
    if (!media) return null;
    if (media.isPaused()) return null;
    const app = media.nowPlayingApplication();
    if (!app) return null;
    const id = app.bundleIdentifier();
    return id ? String(id) : null;
  } catch (e) { err("nowPlaying", e); return null; }
}
function protectedBundleIds() {
  const list = bundleList("whitelist");
  const playing = playingBundleId();
  if (playing && list.indexOf(playing) === -1) list.push(playing);
  return list;
}

// ---------- killing apps (upstream KillAppsUseCase) ----------
function switcher() {
  // iOS 16+: SBMainSwitcherControllerCoordinator; before that SBMainSwitcherViewController
  try {
    const C = klass("SBMainSwitcherControllerCoordinator");
    if (C) {
      let sw = null;
      if (C.respondsToSelector_("sharedInstanceIfExists")) sw = C.sharedInstanceIfExists();
      if (!sw && C.respondsToSelector_("sharedInstance")) sw = C.sharedInstance();
      if (sw) return sw;
    }
    const Old = klass("SBMainSwitcherViewController");
    if (Old) {
      if (Old.respondsToSelector_("sharedInstanceIfExists")) return Old.sharedInstanceIfExists();
      if (Old.respondsToSelector_("sharedInstance")) return Old.sharedInstance();
    }
  } catch (e) { err("switcher", e); }
  return null;
}
function layoutBundleIds(layout) {
  const ids = [];
  try {
    const items = layout.allItems() || [];
    for (const item of items) {
      try {
        const b = item.bundleIdentifier();
        if (b) ids.push(String(b));
      } catch (e) { err("bundleIdentifier", e); }
    }
  } catch (e) { err("allItems", e); }
  return ids;
}
function killApps() {
  try {
    const sw = switcher();
    if (!sw) { log("kill: app switcher not available"); return 0; }
    let layouts = [];
    try { layouts = sw.recentAppLayouts() || []; } catch (e) { err("recentAppLayouts", e); return 0; }
    const skip = protectedBundleIds();
    let removed = 0;
    for (const layout of layouts) {
      const ids = layoutBundleIds(layout);
      let keep = false;
      for (const id of ids) if (skip.indexOf(id) !== -1) { keep = true; break; }
      if (keep) { log("kill: keeping protected " + ids.join(",")); continue; }
      try {
        sw.call("_removeAppLayout:forReason:", layout, KILL_REASON);
        removed++;
      } catch (e) { err("_removeAppLayout:forReason:", e); }
    }
    log("kill: removed " + removed + " of " + layouts.length + " app(s)");
    return removed;
  } catch (e) { err("killApps", e); return 0; }
}
function haptic() {
  try {
    const G = klass("UIImpactFeedbackGenerator");
    if (!G) return;
    const gen = G.alloc().initWithStyle_(1);   // UIImpactFeedbackStyleMedium
    if (gen) gen.impactOccurred();
  } catch (e) { err("haptic", e); }
}
function killAllNow() {
  haptic();
  killApps();
}

// ---------- "Are you sure?" (upstream SwipeManager.confirm) ----------
// JS cannot pass blocks, so UIAlertAction get nil handlers. Instead we hook UIAlertController's
// dismissal, which receives the action that was tapped; our alert's view carries ALERT_TAG.
function confirmKillAll(presenter) {
  try {
    const AC = klass("UIAlertController"), AA = klass("UIAlertAction");
    if (!AC || !AA || !presenter) { killAllNow(); return; }
    const alert = AC.alertControllerWithTitle_message_preferredStyle_("KillControl", "Are you sure you want to kill all apps?", 1);
    if (!alert) { killAllNow(); return; }
    killHandled = false;
    const kill = AA.call("actionWithTitle:style:handler:", "Kill", 2, null);   // UIAlertActionStyleDestructive
    const cancel = AA.call("actionWithTitle:style:handler:", "Cancel", 1, null); // UIAlertActionStyleCancel
    if (kill) alert.addAction_(kill);
    if (cancel) alert.addAction_(cancel);
    try { alert.view().setTag_(ALERT_TAG); } catch (e) { err("alert tag", e); }
    presenter.presentViewController_animated_completion_(alert, true, null);
    log("confirm: asking");
  } catch (e) { err("confirm", e); killAllNow(); }
}
function confirmChoice(alert, action) {
  // "kill" / "cancel" for our alert, null for any other alert
  try {
    const v = alert.viewIfLoaded();
    if (!v || Number(v.tag()) !== ALERT_TAG) return null;
    let title = "";
    try { const t = action ? action.title() : null; title = t ? String(t) : ""; } catch (e) {}
    return title === "Kill" ? "kill" : "cancel";
  } catch (e) { err("confirmChoice", e); return null; }
}
let killHandled = false;            // both dismissal methods may see the same tap; kill once
function installConfirmHooks() {
  const dismissed = (self, orig, action) => {
    let choice = null;
    try { if (on) choice = confirmChoice(self, action); } catch (e) { err("confirmChoice", e); }
    let r;
    try { r = orig(); } catch (e) { err("alert orig", e); }
    try {
      if (choice === "kill") {
        if (killHandled) return r;
        killHandled = true;
        after(0.5, () => { killHandled = false; });
        log("confirm: Kill");
        killAllNow();
      } else if (choice === "cancel") log("confirm: Cancel");
    } catch (e) { err("confirm result", e); }
    return r;
  };
  let hooked = false;
  if (addHook("UIAlertController", "_dismissAnimated:triggeringAction:", (self, orig, animated, action) => dismissed(self, orig, action))) hooked = true;
  if (addHook("UIAlertController", "_dismissWithAction:", (self, orig, action) => dismissed(self, orig, action))) hooked = true;
  confirmHooked = hooked;
  if (!hooked) log("warning: UIAlertController dismissal could not be hooked; 'Ask before killing' will kill without asking");
}

function requestKillAll(presenter) {
  if (pref("ask")) {
    if (confirmHooked) confirmKillAll(presenter);
    else { log("confirm hook missing: killing without asking"); killAllNow(); }
  } else {
    killAllNow();
  }
}

// ---------- swipe down on a card (upstream SwitcherHooks + SwipeManager) ----------
addHook("SBFluidSwitcherViewController", "scrollViewKillingProgressUpdated:translation:isDragging:decelerationTargetProgress:forContainer:", (self, orig, progress, translation, isDragging, targetProgress, container) => {
  orig();
  if (!on) return;
  if (!pref("swipeDown") || !isDragging) { hasTriggered = false; return; }
  if (Number(progress) <= SWIPE_THRESHOLD && !hasTriggered) {
    hasTriggered = true;
    log("swipe down: kill all (progress " + progress + ")");
    requestKillAll(self);
  }
});

// ---------- kill after lock (upstream LockHooks + LockManager) ----------
function lockPass(pass, seq) {
  if (!on || !locked || seq !== lockSeq) return;
  log("lock: kill pass " + pass);
  killApps();
  if (pass === 1) after(2, () => lockPass(2, seq));   // iOS puts the front card back as it closes
}
function lockStateChanged(isLocked) {
  if (isLocked === locked) return;
  locked = isLocked;
  lockSeq++;
  if (!isLocked) return;
  if (!on || !pref("killOnLock")) return;
  if (pref("lockButtonOnly") && Date.now() - lockButtonAt > 2000) { log("lock: not locked with the side button, skipping"); return; }
  const grace = Math.max(0, Number(pref("lockGrace")) || 0);
  const seq = lockSeq;
  log("lock: locked, killing in " + grace + "s");
  if (grace <= 0) {
    lockPass(1, seq);                      // right here on the lock hook's thread
  } else {
    after(grace, () => lockPass(1, seq));
  }
}
addHook("SBLockScreenManager", "_setUILocked:", (self, orig, isLocked) => {
  let r;
  try { r = orig(); } catch (e) { err("_setUILocked orig", e); }
  try { lockStateChanged(!!isLocked); } catch (e) { err("lockStateChanged", e); }
  return r;
});
addHook("SBLockHardwareButtonActions", "performSinglePressAction", (self, orig) => {
  lockButtonAt = Date.now();               // before orig: the original press locks the device
  return orig();
});

// ---------- start ----------
installConfirmHooks();
log("KillControl ready");

onPrefs(() => { log("prefs changed"); });
onSwitch(state => {
  on = !!state;
  log("switched " + (on ? "on" : "off"));
  if (!on) { hasTriggered = false; lockSeq++; }
});
