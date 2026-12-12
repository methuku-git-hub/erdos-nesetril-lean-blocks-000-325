module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part041
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows040From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨7, 15340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsWithActionsOK (15340 : ActiveMask 5) ReplayCompact.Counts7.actions333 targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsWithActionsOK_sound (15340 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions333 ReplayCompact.Counts7.actionsOK333 _ targetsMatch40⟩

def target432 : VerifiedReplayKey :=
  ⟨⟨7, 15340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨7, 15340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target433 : VerifiedReplayKey :=
  ⟨⟨7, 15340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨7, 15340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target434 : VerifiedReplayKey :=
  ⟨⟨7, 15340, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨7, 15340, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target435 : VerifiedReplayKey :=
  ⟨⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨7, 42100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42100, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : sharedTargetsWithActionsOK (42100 : ActiveMask 5) ReplayCompact.Counts7.actions493 targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sharedTargetsWithActionsOK_sound (42100 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions493 ReplayCompact.Counts7.actionsOK493 _ targetsMatch41⟩

def target436 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨7, 42100, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target437 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨7, 42100, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target438 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨7, 42100, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target439 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨7, 42100, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target440 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨7, 42100, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target441 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[5]? = some ⟨7, 42100, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target442 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[6]? = some ⟨7, 42100, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target443 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[7]? = some ⟨7, 42100, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target444 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[8]? = some ⟨7, 42100, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target445 : VerifiedReplayKey :=
  ⟨⟨7, 42100, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[9]? = some ⟨7, 42100, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sharedTargetsWithActionsOK (42218 : ActiveMask 5) ReplayCompact.Counts7.actions499 targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sharedTargetsWithActionsOK_sound (42218 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions499 ReplayCompact.Counts7.actionsOK499 _ targetsMatch42⟩

def target446 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target447 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target448 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target449 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨7, 42220, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sharedTargetsWithActionsOK (42220 : ActiveMask 5) ReplayCompact.Counts7.actions501 targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sharedTargetsWithActionsOK_sound (42220 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions501 ReplayCompact.Counts7.actionsOK501 _ targetsMatch43⟩

def target450 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨7, 42220, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target451 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target452 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨7, 42220, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target453 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨7, 42220, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨7, 42220, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨7, 42220, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[6]? = some ⟨7, 42220, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[7]? = some ⟨7, 42220, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[8]? = some ⟨7, 42220, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target459 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[9]? = some ⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target460 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[10]? = some ⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[11]? = some ⟨7, 42220, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[12]? = some ⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[13]? = some ⟨7, 42220, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[14]? = some ⟨7, 42220, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sharedTargetsWithActionsOK (42222 : ActiveMask 5) ReplayCompact.Counts7.actions503 targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sharedTargetsWithActionsOK_sound (42222 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions503 ReplayCompact.Counts7.actionsOK503 _ targetsMatch44⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[2]? = some ⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[3]? = some ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sharedTargetsWithActionsOK (43814 : ActiveMask 5) ReplayCompact.Counts7.actions532 targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sharedTargetsWithActionsOK_sound (43814 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions532 ReplayCompact.Counts7.actionsOK532 _ targetsMatch45⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target472 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target473 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target474 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[5]? = some ⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target475 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[6]? = some ⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target476 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[7]? = some ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target477 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[8]? = some ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target478 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[9]? = some ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target479 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[10]? = some ⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target480 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[11]? = some ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target481 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[12]? = some ⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target482 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[13]? = some ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target483 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[14]? = some ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target484 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[15]? = some ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : sharedTargetsWithActionsOK (43878 : ActiveMask 5) ReplayCompact.Counts7.actions540 targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sharedTargetsWithActionsOK_sound (43878 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions540 ReplayCompact.Counts7.actionsOK540 _ targetsMatch46⟩

def target485 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target486 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target487 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target488 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target489 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[4]? = some ⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target490 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[5]? = some ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target491 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[6]? = some ⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target492 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[7]? = some ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target493 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[8]? = some ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target494 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[9]? = some ⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target495 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[10]? = some ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target496 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[11]? = some ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target497 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[12]? = some ⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target498 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[13]? = some ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target499 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[14]? = some ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target500 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[15]? = some ⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target501 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[16]? = some ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target502 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[17]? = some ⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target503 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[18]? = some ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart47 : List PatternKey := [⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : sharedTargetsWithActionsOK (43884 : ActiveMask 5) ReplayCompact.Counts7.actions542 targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, sharedTargetsWithActionsOK_sound (43884 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions542 ReplayCompact.Counts7.actionsOK542 _ targetsMatch47⟩

def target504 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[0]? = some ⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target505 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[1]? = some ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target506 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[2]? = some ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target507 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[3]? = some ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target508 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[4]? = some ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target509 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[5]? = some ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[6]? = some ⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[7]? = some ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target512 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[8]? = some ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target513 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[9]? = some ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target514 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[10]? = some ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target515 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[11]? = some ⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target516 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[12]? = some ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target517 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[13]? = some ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target518 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[14]? = some ⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target519 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[15]? = some ⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block024.Rows040From000
