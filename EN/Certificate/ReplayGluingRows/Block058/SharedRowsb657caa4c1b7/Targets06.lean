module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part042
public import EN.Certificate.ReplayCompact.Counts7Part043
public import EN.Certificate.ReplayCompact.Counts7Part050
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block058.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : sharedTargetsWithActionsOK (15804 : ActiveMask 5) ReplayCompact.Counts7.actions342 targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsWithActionsOK_sound (15804 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions342 ReplayCompact.Counts7.actionsOK342 _ targetsMatch48⟩

def target643 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target644 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target645 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target646 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[3]? = some ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target647 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[4]? = some ⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target648 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[5]? = some ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target649 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[6]? = some ⟨7, 15804, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target650 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[7]? = some ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target651 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[8]? = some ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target652 : VerifiedReplayKey :=
  ⟨⟨7, 15804, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[9]? = some ⟨7, 15804, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsWithActionsOK (15805 : ActiveMask 5) ReplayCompact.Counts7.actions343 targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsWithActionsOK_sound (15805 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions343 ReplayCompact.Counts7.actionsOK343 _ targetsMatch49⟩

def target653 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target654 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target655 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target656 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target657 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[4]? = some ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target658 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[5]? = some ⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target659 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[6]? = some ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target660 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[7]? = some ⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target661 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[8]? = some ⟨7, 15805, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target662 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[9]? = some ⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target663 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[10]? = some ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target664 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[11]? = some ⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target665 : VerifiedReplayKey :=
  ⟨⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[12]? = some ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsWithActionsOK (15868 : ActiveMask 5) ReplayCompact.Counts7.actions346 targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsWithActionsOK_sound (15868 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions346 ReplayCompact.Counts7.actionsOK346 _ targetsMatch50⟩

def target666 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target667 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target668 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target669 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target670 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target671 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target672 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target673 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target674 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target675 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target676 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[10]? = some ⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target677 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[11]? = some ⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target678 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[12]? = some ⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : sharedTargetsWithActionsOK (15869 : ActiveMask 5) ReplayCompact.Counts7.actions347 targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sharedTargetsWithActionsOK_sound (15869 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions347 ReplayCompact.Counts7.actionsOK347 _ targetsMatch51⟩

def target679 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target680 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target681 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target682 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target683 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target684 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target685 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[6]? = some ⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target686 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[7]? = some ⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target687 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[8]? = some ⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target688 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[9]? = some ⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target689 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[10]? = some ⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target690 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[11]? = some ⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target691 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[12]? = some ⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target692 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[13]? = some ⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target693 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[14]? = some ⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target694 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[15]? = some ⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target695 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[16]? = some ⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target696 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[17]? = some ⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target697 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[18]? = some ⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target698 : VerifiedReplayKey :=
  ⟨⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[19]? = some ⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart52 : List PatternKey := [⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch52 : sharedTargetsWithActionsOK (16316 : ActiveMask 5) ReplayCompact.Counts7.actions349 targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, sharedTargetsWithActionsOK_sound (16316 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions349 ReplayCompact.Counts7.actionsOK349 _ targetsMatch52⟩

def target699 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[0]? = some ⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target700 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[1]? = some ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target701 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[2]? = some ⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target702 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[3]? = some ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target703 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[4]? = some ⟨7, 16316, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target704 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[5]? = some ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target705 : VerifiedReplayKey :=
  ⟨⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[6]? = some ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart53 : List PatternKey := [⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : sharedTargetsWithActionsOK (16317 : ActiveMask 5) ReplayCompact.Counts7.actions350 targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, sharedTargetsWithActionsOK_sound (16317 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions350 ReplayCompact.Counts7.actionsOK350 _ targetsMatch53⟩

def target706 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[0]? = some ⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target707 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[1]? = some ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target708 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[2]? = some ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target709 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[3]? = some ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target710 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[4]? = some ⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target711 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[5]? = some ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target712 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[6]? = some ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart54 : List PatternKey := [⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : sharedTargetsWithActionsOK (39541 : ActiveMask 5) ReplayCompact.Counts7.actions407 targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, sharedTargetsWithActionsOK_sound (39541 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions407 ReplayCompact.Counts7.actionsOK407 _ targetsMatch54⟩

def target713 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[0]? = some ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target714 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[1]? = some ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target715 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[2]? = some ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target716 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[3]? = some ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target717 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[4]? = some ⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target718 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[5]? = some ⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target719 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[6]? = some ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target720 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[7]? = some ⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target721 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[8]? = some ⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target722 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[9]? = some ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target723 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[10]? = some ⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target724 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[11]? = some ⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target725 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[12]? = some ⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target726 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[13]? = some ⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target727 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[14]? = some ⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target728 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[15]? = some ⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target729 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[16]? = some ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target730 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[17]? = some ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target731 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[18]? = some ⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target732 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[19]? = some ⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target733 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[20]? = some ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target734 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[21]? = some ⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target735 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[22]? = some ⟨7, 39541, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target736 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[23]? = some ⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target737 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[24]? = some ⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart55 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : sharedTargetsWithActionsOK (39667 : ActiveMask 5) ReplayCompact.Counts7.actions428 targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, sharedTargetsWithActionsOK_sound (39667 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions428 ReplayCompact.Counts7.actionsOK428 _ targetsMatch55⟩

def target738 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[0]? = some ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target739 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[1]? = some ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[2]? = some ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[3]? = some ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[4]? = some ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[5]? = some ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[6]? = some ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[7]? = some ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[8]? = some ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[9]? = some ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[10]? = some ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[11]? = some ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[12]? = some ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[13]? = some ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[14]? = some ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[15]? = some ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[16]? = some ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[17]? = some ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[18]? = some ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[19]? = some ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[20]? = some ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[21]? = some ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[22]? = some ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target761 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[23]? = some ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target762 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[24]? = some ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block058.SharedRowsb657caa4c1b7
