module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsWithActionsOK (5911 : ActiveMask 4) ReplayCompact.Counts6.actions126 targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsWithActionsOK_sound (5911 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions126 ReplayCompact.Counts6.actionsOK126 _ targetsMatch24⟩

def target522 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target523 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target524 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target525 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target526 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target527 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target528 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[6]? = some ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target529 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[7]? = some ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target530 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[8]? = some ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target531 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[9]? = some ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : sharedTargetsWithActionsOK (5941 : ActiveMask 4) ReplayCompact.Counts6.actions128 targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sharedTargetsWithActionsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions128 ReplayCompact.Counts6.actionsOK128 _ targetsMatch25⟩

def target532 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target533 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target534 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target535 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target536 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch26 : sharedTargetsWithActionsOK (5943 : ActiveMask 4) ReplayCompact.Counts6.actions129 targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, sharedTargetsWithActionsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions129 ReplayCompact.Counts6.actionsOK129 _ targetsMatch26⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[6]? = some ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[7]? = some ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[8]? = some ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[9]? = some ⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[10]? = some ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[11]? = some ⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[12]? = some ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[13]? = some ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[14]? = some ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[15]? = some ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[16]? = some ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[17]? = some ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[18]? = some ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[19]? = some ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[20]? = some ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[21]? = some ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[22]? = some ⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[23]? = some ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target566 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[24]? = some ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target567 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[25]? = some ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target568 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[26]? = some ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target569 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[27]? = some ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target570 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[28]? = some ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target571 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[29]? = some ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target572 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[30]? = some ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target573 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[31]? = some ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target574 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[32]? = some ⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target575 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[33]? = some ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target576 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[34]? = some ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target577 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[35]? = some ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target578 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[36]? = some ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target579 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[37]? = some ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target580 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[38]? = some ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target581 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[39]? = some ⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : sharedTargetsWithActionsOK (5948 : ActiveMask 4) ReplayCompact.Counts6.actions130 targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, sharedTargetsWithActionsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions130 ReplayCompact.Counts6.actionsOK130 _ targetsMatch27⟩

def target582 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target583 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target584 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target585 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target586 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target587 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target588 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[6]? = some ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target589 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[7]? = some ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target590 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[8]? = some ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target591 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[9]? = some ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target592 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[10]? = some ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target593 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[11]? = some ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch28⟩

def target594 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target595 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target596 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target597 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target598 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[4]? = some ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target599 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[5]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target600 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[6]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target601 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[7]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target602 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[8]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target603 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[9]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target604 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[10]? = some ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target605 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[11]? = some ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target606 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[12]? = some ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target607 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[13]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target608 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[14]? = some ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target609 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[15]? = some ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target610 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[16]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target611 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[17]? = some ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target612 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[18]? = some ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target613 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[19]? = some ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch29 : sharedTargetsWithActionsOK (5950 : ActiveMask 4) ReplayCompact.Counts6.actions132 targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, sharedTargetsWithActionsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions132 ReplayCompact.Counts6.actionsOK132 _ targetsMatch29⟩

def target614 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target615 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target616 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target617 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target618 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[4]? = some ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target619 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[5]? = some ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target620 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[6]? = some ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target621 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[7]? = some ⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target622 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[8]? = some ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target623 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[9]? = some ⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target624 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[10]? = some ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target625 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[11]? = some ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target626 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[12]? = some ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target627 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[13]? = some ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target628 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[14]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target629 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[15]? = some ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target630 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[16]? = some ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target631 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[17]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target632 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[18]? = some ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target633 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[19]? = some ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target634 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[20]? = some ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target635 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[21]? = some ⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target636 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[22]? = some ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target637 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[23]? = some ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target638 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[24]? = some ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target639 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[25]? = some ⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target640 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[26]? = some ⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target641 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[27]? = some ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target642 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[28]? = some ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target643 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[29]? = some ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target644 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[30]? = some ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target645 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[31]? = some ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target646 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[32]? = some ⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart30 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch30 : sharedTargetsWithActionsOK (5951 : ActiveMask 4) ReplayCompact.Counts6.actions133 targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ targetsMatch30⟩

def target647 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[0]? = some ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target648 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[1]? = some ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target649 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[2]? = some ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target650 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[3]? = some ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target651 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[4]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target652 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[5]? = some ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target653 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[6]? = some ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target654 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[7]? = some ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target655 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[8]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target656 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[9]? = some ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target657 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[10]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target658 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[11]? = some ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target659 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[12]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target660 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[13]? = some ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target661 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[14]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target662 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[15]? = some ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target663 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[16]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target664 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[17]? = some ⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target665 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[18]? = some ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target666 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[19]? = some ⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target667 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[20]? = some ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target668 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[21]? = some ⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target669 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[22]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target670 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[23]? = some ⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target671 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[24]? = some ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target672 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[25]? = some ⟨6, 5951, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target673 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[26]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target674 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[27]? = some ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target675 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[28]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target676 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[29]? = some ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target677 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[30]? = some ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target678 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[31]? = some ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target679 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[32]? = some ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target680 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[33]? = some ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target681 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[34]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target682 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[35]? = some ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart31 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : sharedTargetsWithActionsOK (6010 : ActiveMask 4) ReplayCompact.Counts6.actions135 targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, sharedTargetsWithActionsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions135 ReplayCompact.Counts6.actionsOK135 _ targetsMatch31⟩

def target683 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[0]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target684 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[1]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target685 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[2]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target686 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[3]? = some ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target687 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[4]? = some ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target688 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[5]? = some ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target689 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[6]? = some ⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target690 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[7]? = some ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target691 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[8]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target692 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[9]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target693 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[10]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target694 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[11]? = some ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target695 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[12]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target696 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[13]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target697 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[14]? = some ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target698 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[15]? = some ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target699 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[16]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target700 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[17]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target701 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[18]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target702 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[19]? = some ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target703 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[20]? = some ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target704 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[21]? = some ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target705 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[22]? = some ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target706 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[23]? = some ⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target707 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[24]? = some ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target708 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[25]? = some ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target709 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[26]? = some ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target710 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[27]? = some ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target711 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[28]? = some ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target712 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[29]? = some ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target713 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[30]? = some ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target714 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[31]? = some ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target715 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[32]? = some ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target716 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[33]? = some ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target717 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[34]? = some ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target718 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[35]? = some ⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target719 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[36]? = some ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target720 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[37]? = some ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target721 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[38]? = some ⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target722 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[39]? = some ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target723 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[40]? = some ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target724 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[41]? = some ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target725 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[42]? = some ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target726 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[43]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target727 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[44]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target728 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[45]? = some ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target729 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[46]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target730 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[47]? = some ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target731 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[48]? = some ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target732 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[49]? = some ⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7
