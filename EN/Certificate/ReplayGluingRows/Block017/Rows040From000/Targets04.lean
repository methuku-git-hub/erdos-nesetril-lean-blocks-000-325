module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part017
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayCompact.Counts7Part035
public import EN.Certificate.ReplayCompact.Counts7Part059
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsWithActionsOK (2875 : ActiveMask 5) ReplayCompact.Counts7.actions142 targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsWithActionsOK_sound (2875 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions142 ReplayCompact.Counts7.actionsOK142 _ targetsMatch32⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[6]? = some ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[7]? = some ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[8]? = some ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[9]? = some ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[10]? = some ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : sharedTargetsWithActionsOK (2939 : ActiveMask 5) ReplayCompact.Counts7.actions160 targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, sharedTargetsWithActionsOK_sound (2939 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions160 ReplayCompact.Counts7.actionsOK160 _ targetsMatch33⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[2]? = some ⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[3]? = some ⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[4]? = some ⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[5]? = some ⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[6]? = some ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[7]? = some ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[8]? = some ⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[9]? = some ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[10]? = some ⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[11]? = some ⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[12]? = some ⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[13]? = some ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart34 : List PatternKey := [⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : sharedTargetsWithActionsOK (6831 : ActiveMask 5) ReplayCompact.Counts7.actions231 targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, sharedTargetsWithActionsOK_sound (6831 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions231 ReplayCompact.Counts7.actionsOK231 _ targetsMatch34⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[0]? = some ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[1]? = some ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[2]? = some ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[3]? = some ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[4]? = some ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[5]? = some ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[6]? = some ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[7]? = some ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[8]? = some ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[9]? = some ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[10]? = some ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[11]? = some ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[12]? = some ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[13]? = some ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[14]? = some ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[15]? = some ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[16]? = some ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[17]? = some ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[18]? = some ⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart35 : List PatternKey := [⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : sharedTargetsWithActionsOK (7153 : ActiveMask 5) ReplayCompact.Counts7.actions280 targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, sharedTargetsWithActionsOK_sound (7153 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions280 ReplayCompact.Counts7.actionsOK280 _ targetsMatch35⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[0]? = some ⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[1]? = some ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[2]? = some ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[3]? = some ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[4]? = some ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[5]? = some ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[6]? = some ⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[7]? = some ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[8]? = some ⟨7, 7153, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[9]? = some ⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[10]? = some ⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[11]? = some ⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[12]? = some ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[13]? = some ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart36 : List PatternKey := [⟨7, 41953, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : sharedTargetsWithActionsOK (41953 : ActiveMask 5) ReplayCompact.Counts7.actions478 targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, sharedTargetsWithActionsOK_sound (41953 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions478 ReplayCompact.Counts7.actionsOK478 _ targetsMatch36⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨7, 41953, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[0]? = some ⟨7, 41953, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨7, 41953, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[1]? = some ⟨7, 41953, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[2]? = some ⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨7, 41953, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[3]? = some ⟨7, 41953, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[4]? = some ⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[5]? = some ⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨7, 41953, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[6]? = some ⟨7, 41953, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart37 : List PatternKey := [⟨7, 41955, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : sharedTargetsWithActionsOK (41955 : ActiveMask 5) ReplayCompact.Counts7.actions480 targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, sharedTargetsWithActionsOK_sound (41955 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions480 ReplayCompact.Counts7.actionsOK480 _ targetsMatch37⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[0]? = some ⟨7, 41955, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[1]? = some ⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[2]? = some ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[3]? = some ⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[4]? = some ⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[5]? = some ⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[6]? = some ⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[7]? = some ⟨7, 41955, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[8]? = some ⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[9]? = some ⟨7, 41955, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[10]? = some ⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[11]? = some ⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[12]? = some ⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[13]? = some ⟨7, 41955, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[14]? = some ⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[15]? = some ⟨7, 41955, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[16]? = some ⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart38 : List PatternKey := [⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : sharedTargetsWithActionsOK (42103 : ActiveMask 5) ReplayCompact.Counts7.actions495 targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, sharedTargetsWithActionsOK_sound (42103 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions495 ReplayCompact.Counts7.actionsOK495 _ targetsMatch38⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[0]? = some ⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[1]? = some ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[2]? = some ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[3]? = some ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[4]? = some ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[5]? = some ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[6]? = some ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[7]? = some ⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[8]? = some ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[9]? = some ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart39 : List PatternKey := [⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : sharedTargetsWithActionsOK (42223 : ActiveMask 5) ReplayCompact.Counts7.actions504 targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, sharedTargetsWithActionsOK_sound (42223 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions504 ReplayCompact.Counts7.actionsOK504 _ targetsMatch39⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[0]? = some ⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[1]? = some ⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[2]? = some ⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[3]? = some ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[4]? = some ⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[5]? = some ⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[6]? = some ⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[7]? = some ⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[8]? = some ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[9]? = some ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[10]? = some ⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[11]? = some ⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[12]? = some ⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[13]? = some ⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[14]? = some ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[15]? = some ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[16]? = some ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[17]? = some ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[18]? = some ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
