module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size7Part000
public import EN.Certificate.ReplayCompact.Counts7Part002
public import EN.Certificate.ReplayCompact.Counts7Part004
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[0]? = some ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[1]? = some ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[2]? = some ⟨6, 510, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[4]? = some ⟨6, 510, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[5]? = some ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[6]? = some ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[7]? = some ⟨6, 510, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[9]? = some ⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[10]? = some ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[11]? = some ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[12]? = some ⟨6, 510, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[13]? = some ⟨6, 510, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[14]? = some ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[15]? = some ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[16]? = some ⟨6, 510, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys510_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys510[17]? = some ⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[3]? = some ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[4]? = some ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 511, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[5]? = some ⟨6, 511, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 511, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[7]? = some ⟨6, 511, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[8]? = some ⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[9]? = some ⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[10]? = some ⟨6, 511, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[12]? = some ⟨6, 511, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[13]? = some ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[14]? = some ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[15]? = some ⟨6, 511, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[17]? = some ⟨6, 511, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[18]? = some ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[19]? = some ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[20]? = some ⟨6, 511, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[21]? = some ⟨6, 511, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[22]? = some ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[23]? = some ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[24]? = some ⟨6, 511, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 511, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys511[25]? = some ⟨6, 511, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨7, 63, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size7.keys63_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size7.keys63[0]? = some ⟨7, 63, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size7.keys63_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size7.keys63[1]? = some ⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨7, 125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : sharedTargetsWithActionsOK (125 : ActiveMask 5) ReplayCompact.Counts7.actions18 targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sharedTargetsWithActionsOK_sound (125 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions18 ReplayCompact.Counts7.actionsOK18 _ targetsMatch11⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨7, 125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨7, 125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨7, 125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨7, 125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨7, 125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[3]? = some ⟨7, 125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[4]? = some ⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[5]? = some ⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sharedTargetsWithActionsOK (127 : ActiveMask 5) ReplayCompact.Counts7.actions19 targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sharedTargetsWithActionsOK_sound (127 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions19 ReplayCompact.Counts7.actionsOK19 _ targetsMatch12⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨7, 127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[4]? = some ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[5]? = some ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨7, 127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[6]? = some ⟨7, 127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨7, 249, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 249, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 249, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 249, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 249, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 249, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 249, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sharedTargetsWithActionsOK (249 : ActiveMask 5) ReplayCompact.Counts7.actions33 targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsWithActionsOK_sound (249 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions33 ReplayCompact.Counts7.actionsOK33 _ targetsMatch13⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨7, 249, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨7, 249, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨7, 249, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨7, 249, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨7, 249, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨7, 249, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨7, 249, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨7, 249, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨7, 249, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[4]? = some ⟨7, 249, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨7, 249, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[5]? = some ⟨7, 249, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨7, 249, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[6]? = some ⟨7, 249, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 251, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : sharedTargetsWithActionsOK (251 : ActiveMask 5) ReplayCompact.Counts7.actions35 targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sharedTargetsWithActionsOK_sound (251 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions35 ReplayCompact.Counts7.actionsOK35 _ targetsMatch14⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[1]? = some ⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[2]? = some ⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[3]? = some ⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[4]? = some ⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[5]? = some ⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨7, 251, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[6]? = some ⟨7, 251, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨7, 251, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[7]? = some ⟨7, 251, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[8]? = some ⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[9]? = some ⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[10]? = some ⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨7, 251, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[11]? = some ⟨7, 251, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨7, 254, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : sharedTargetsWithActionsOK (254 : ActiveMask 5) ReplayCompact.Counts7.actions36 targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sharedTargetsWithActionsOK_sound (254 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions36 ReplayCompact.Counts7.actionsOK36 _ targetsMatch15⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨7, 254, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨7, 254, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[1]? = some ⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[2]? = some ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨7, 254, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[3]? = some ⟨7, 254, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[4]? = some ⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[5]? = some ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[6]? = some ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[7]? = some ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block300
