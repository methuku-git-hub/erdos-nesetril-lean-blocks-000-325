module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part038
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows040From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : sharedTargetsWithActionsOK (6844 : ActiveMask 5) ReplayCompact.Counts7.actions235 targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsWithActionsOK_sound (6844 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions235 ReplayCompact.Counts7.actionsOK235 _ targetsMatch64⟩

def target409 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target410 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target411 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨7, 6844, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target412 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨7, 6844, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target413 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[4]? = some ⟨7, 6844, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target414 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[5]? = some ⟨7, 6844, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target415 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[6]? = some ⟨7, 6844, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart65 : List PatternKey := [⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch65 : sharedTargetsWithActionsOK (6845 : ActiveMask 5) ReplayCompact.Counts7.actions236 targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, sharedTargetsWithActionsOK_sound (6845 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions236 ReplayCompact.Counts7.actionsOK236 _ targetsMatch65⟩

def target416 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[0]? = some ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target417 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[1]? = some ⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target418 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[2]? = some ⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target419 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[3]? = some ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target420 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[4]? = some ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target421 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[5]? = some ⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target422 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[6]? = some ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target423 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[7]? = some ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target424 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[8]? = some ⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target425 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[9]? = some ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target426 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[10]? = some ⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target427 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[11]? = some ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target428 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[12]? = some ⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch66 : sharedTargetsWithActionsOK (6847 : ActiveMask 5) ReplayCompact.Counts7.actions237 targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsWithActionsOK_sound (6847 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions237 ReplayCompact.Counts7.actionsOK237 _ targetsMatch66⟩

def target429 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target430 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target431 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target432 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target433 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[4]? = some ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target434 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[5]? = some ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target435 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[6]? = some ⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target436 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[7]? = some ⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target437 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[8]? = some ⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target438 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[9]? = some ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target439 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[10]? = some ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target440 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[11]? = some ⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target441 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[12]? = some ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target442 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[13]? = some ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target443 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[14]? = some ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target444 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[15]? = some ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart67 : List PatternKey := [⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch67 : sharedTargetsWithActionsOK (6908 : ActiveMask 5) ReplayCompact.Counts7.actions252 targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, sharedTargetsWithActionsOK_sound (6908 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions252 ReplayCompact.Counts7.actionsOK252 _ targetsMatch67⟩

def target445 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[0]? = some ⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target446 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[1]? = some ⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target447 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[2]? = some ⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target448 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[3]? = some ⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target449 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[4]? = some ⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target450 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[5]? = some ⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target451 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[6]? = some ⟨7, 6908, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart68 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch68 : sharedTargetsWithActionsOK (6909 : ActiveMask 5) ReplayCompact.Counts7.actions253 targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, sharedTargetsWithActionsOK_sound (6909 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions253 ReplayCompact.Counts7.actionsOK253 _ targetsMatch68⟩

def target452 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[0]? = some ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target453 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[1]? = some ⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[2]? = some ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[3]? = some ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[4]? = some ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[5]? = some ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[6]? = some ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target459 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[7]? = some ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target460 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[8]? = some ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[9]? = some ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[10]? = some ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[11]? = some ⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[12]? = some ⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart69 : List PatternKey := [⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch69 : sharedTargetsWithActionsOK (6911 : ActiveMask 5) ReplayCompact.Counts7.actions254 targetPart69 = true := by
  decide +kernel

def certifiedPart69 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart69, sharedTargetsWithActionsOK_sound (6911 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions254 ReplayCompact.Counts7.actionsOK254 _ targetsMatch69⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[0]? = some ⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[1]? = some ⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[2]? = some ⟨7, 6911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[3]? = some ⟨7, 6911, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[4]? = some ⟨7, 6911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[5]? = some ⟨7, 6911, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[6]? = some ⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target472 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[7]? = some ⟨7, 6911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target473 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[8]? = some ⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart70 : List PatternKey := [⟨7, 7868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch70 : sharedTargetsWithActionsOK (7868 : ActiveMask 5) ReplayCompact.Counts7.actions305 targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, sharedTargetsWithActionsOK_sound (7868 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions305 ReplayCompact.Counts7.actionsOK305 _ targetsMatch70⟩

def target474 : VerifiedReplayKey :=
  ⟨⟨7, 7868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[0]? = some ⟨7, 7868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target475 : VerifiedReplayKey :=
  ⟨⟨7, 7868, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[1]? = some ⟨7, 7868, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target476 : VerifiedReplayKey :=
  ⟨⟨7, 7868, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[2]? = some ⟨7, 7868, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target477 : VerifiedReplayKey :=
  ⟨⟨7, 7868, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[3]? = some ⟨7, 7868, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target478 : VerifiedReplayKey :=
  ⟨⟨7, 7868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[4]? = some ⟨7, 7868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target479 : VerifiedReplayKey :=
  ⟨⟨7, 7868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[5]? = some ⟨7, 7868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart71 : List PatternKey := [⟨7, 7870, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch71 : sharedTargetsWithActionsOK (7870 : ActiveMask 5) ReplayCompact.Counts7.actions307 targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, sharedTargetsWithActionsOK_sound (7870 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions307 ReplayCompact.Counts7.actionsOK307 _ targetsMatch71⟩

def target480 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[0]? = some ⟨7, 7870, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target481 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[1]? = some ⟨7, 7870, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target482 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[2]? = some ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target483 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[3]? = some ⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target484 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[4]? = some ⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block018.Rows040From000
