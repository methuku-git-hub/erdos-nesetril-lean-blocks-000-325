module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart144 : List PatternKey := [⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch144 : sharedTargetsWithActionsOK (42101 : ActiveMask 5) ReplayCompact.Counts7.actions494 targetPart144 = true := by
  decide +kernel

def certifiedPart144 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart144, sharedTargetsWithActionsOK_sound (42101 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions494 ReplayCompact.Counts7.actionsOK494 _ targetsMatch144⟩

def target4621 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[0]? = some ⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4622 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[1]? = some ⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4623 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[2]? = some ⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4624 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[3]? = some ⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4625 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[4]? = some ⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4626 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[5]? = some ⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4627 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[6]? = some ⟨7, 42101, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4628 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[7]? = some ⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4629 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[8]? = some ⟨7, 42101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4630 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[9]? = some ⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4631 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[10]? = some ⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4632 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[11]? = some ⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4633 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[12]? = some ⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4634 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[13]? = some ⟨7, 42101, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4635 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[14]? = some ⟨7, 42101, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4636 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[15]? = some ⟨7, 42101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4637 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[16]? = some ⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4638 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[17]? = some ⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4639 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[18]? = some ⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4640 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[19]? = some ⟨7, 42101, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4641 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[20]? = some ⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4642 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[21]? = some ⟨7, 42101, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4643 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[22]? = some ⟨7, 42101, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4644 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[23]? = some ⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4645 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[24]? = some ⟨7, 42101, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4646 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[25]? = some ⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4647 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[26]? = some ⟨7, 42101, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4648 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[27]? = some ⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4649 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[28]? = some ⟨7, 42101, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4650 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[29]? = some ⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4651 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[30]? = some ⟨7, 42101, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4652 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[31]? = some ⟨7, 42101, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4653 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[32]? = some ⟨7, 42101, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart145 : List PatternKey := [⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch145 : sharedTargetsWithActionsOK (42108 : ActiveMask 5) ReplayCompact.Counts7.actions496 targetPart145 = true := by
  decide +kernel

def certifiedPart145 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart145, sharedTargetsWithActionsOK_sound (42108 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions496 ReplayCompact.Counts7.actionsOK496 _ targetsMatch145⟩

def target4654 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[0]? = some ⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4655 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[1]? = some ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4656 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[2]? = some ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4657 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[3]? = some ⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4658 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[4]? = some ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4659 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[5]? = some ⟨7, 42108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4660 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[6]? = some ⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4661 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[7]? = some ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4662 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[8]? = some ⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4663 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[9]? = some ⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4664 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[10]? = some ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4665 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[11]? = some ⟨7, 42108, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4666 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[12]? = some ⟨7, 42108, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4667 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[13]? = some ⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4668 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[14]? = some ⟨7, 42108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4669 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[15]? = some ⟨7, 42108, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4670 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[16]? = some ⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4671 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[17]? = some ⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart146 : List PatternKey := [⟨7, 42218, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch146 : sharedTargetsWithActionsOK (42218 : ActiveMask 5) ReplayCompact.Counts7.actions499 targetPart146 = true := by
  decide +kernel

def certifiedPart146 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart146, sharedTargetsWithActionsOK_sound (42218 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions499 ReplayCompact.Counts7.actionsOK499 _ targetsMatch146⟩

def target4672 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[0]? = some ⟨7, 42218, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4673 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[1]? = some ⟨7, 42218, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4674 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[2]? = some ⟨7, 42218, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4675 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[3]? = some ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4676 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[4]? = some ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4677 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[5]? = some ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4678 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[6]? = some ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4679 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[7]? = some ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4680 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[8]? = some ⟨7, 42218, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4681 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[9]? = some ⟨7, 42218, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4682 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[10]? = some ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4683 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[11]? = some ⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4684 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[12]? = some ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4685 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[13]? = some ⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4686 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[14]? = some ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4687 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[15]? = some ⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4688 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[16]? = some ⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4689 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[17]? = some ⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4690 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[18]? = some ⟨7, 42218, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart147 : List PatternKey := [⟨7, 42219, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch147 : sharedTargetsWithActionsOK (42219 : ActiveMask 5) ReplayCompact.Counts7.actions500 targetPart147 = true := by
  decide +kernel

def certifiedPart147 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart147, sharedTargetsWithActionsOK_sound (42219 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions500 ReplayCompact.Counts7.actionsOK500 _ targetsMatch147⟩

def target4691 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[0]? = some ⟨7, 42219, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4692 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[1]? = some ⟨7, 42219, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4693 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[2]? = some ⟨7, 42219, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4694 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[3]? = some ⟨7, 42219, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4695 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[4]? = some ⟨7, 42219, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4696 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[5]? = some ⟨7, 42219, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4697 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[6]? = some ⟨7, 42219, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4698 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[7]? = some ⟨7, 42219, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4699 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[8]? = some ⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4700 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[9]? = some ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4701 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[10]? = some ⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4702 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[11]? = some ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4703 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[12]? = some ⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4704 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[13]? = some ⟨7, 42219, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4705 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[14]? = some ⟨7, 42219, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4706 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[15]? = some ⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4707 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[16]? = some ⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4708 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[17]? = some ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4709 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[18]? = some ⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4710 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[19]? = some ⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4711 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[20]? = some ⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4712 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[21]? = some ⟨7, 42219, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4713 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[22]? = some ⟨7, 42219, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4714 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[23]? = some ⟨7, 42219, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart148 : List PatternKey := [⟨7, 42220, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42220, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch148 : sharedTargetsWithActionsOK (42220 : ActiveMask 5) ReplayCompact.Counts7.actions501 targetPart148 = true := by
  decide +kernel

def certifiedPart148 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart148, sharedTargetsWithActionsOK_sound (42220 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions501 ReplayCompact.Counts7.actionsOK501 _ targetsMatch148⟩

def target4715 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[0]? = some ⟨7, 42220, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4716 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[1]? = some ⟨7, 42220, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4717 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[2]? = some ⟨7, 42220, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4718 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[3]? = some ⟨7, 42220, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4719 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[4]? = some ⟨7, 42220, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4720 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[5]? = some ⟨7, 42220, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4721 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[6]? = some ⟨7, 42220, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4722 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[7]? = some ⟨7, 42220, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4723 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[8]? = some ⟨7, 42220, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4724 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[9]? = some ⟨7, 42220, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4725 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[10]? = some ⟨7, 42220, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4726 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[11]? = some ⟨7, 42220, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4727 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[12]? = some ⟨7, 42220, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4728 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[13]? = some ⟨7, 42220, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4729 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[14]? = some ⟨7, 42220, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4730 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[15]? = some ⟨7, 42220, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4731 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[16]? = some ⟨7, 42220, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4732 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[17]? = some ⟨7, 42220, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4733 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[18]? = some ⟨7, 42220, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4734 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[19]? = some ⟨7, 42220, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4735 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[20]? = some ⟨7, 42220, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4736 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[21]? = some ⟨7, 42220, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4737 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[22]? = some ⟨7, 42220, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4738 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[23]? = some ⟨7, 42220, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4739 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[24]? = some ⟨7, 42220, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4740 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[25]? = some ⟨7, 42220, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4741 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[26]? = some ⟨7, 42220, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4742 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[27]? = some ⟨7, 42220, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4743 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[28]? = some ⟨7, 42220, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4744 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[29]? = some ⟨7, 42220, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4745 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[30]? = some ⟨7, 42220, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4746 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[31]? = some ⟨7, 42220, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4747 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[32]? = some ⟨7, 42220, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4748 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[33]? = some ⟨7, 42220, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4749 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[34]? = some ⟨7, 42220, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4750 : VerifiedReplayKey :=
  ⟨⟨7, 42220, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[35]? = some ⟨7, 42220, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart149 : List PatternKey := [⟨7, 42221, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch149 : sharedTargetsWithActionsOK (42221 : ActiveMask 5) ReplayCompact.Counts7.actions502 targetPart149 = true := by
  decide +kernel

def certifiedPart149 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart149, sharedTargetsWithActionsOK_sound (42221 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions502 ReplayCompact.Counts7.actionsOK502 _ targetsMatch149⟩

def target4751 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[0]? = some ⟨7, 42221, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4752 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[1]? = some ⟨7, 42221, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4753 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[2]? = some ⟨7, 42221, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4754 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[3]? = some ⟨7, 42221, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4755 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[4]? = some ⟨7, 42221, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4756 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[5]? = some ⟨7, 42221, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4757 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[6]? = some ⟨7, 42221, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4758 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[7]? = some ⟨7, 42221, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4759 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[8]? = some ⟨7, 42221, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4760 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[9]? = some ⟨7, 42221, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4761 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[10]? = some ⟨7, 42221, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4762 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[11]? = some ⟨7, 42221, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4763 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[12]? = some ⟨7, 42221, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4764 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[13]? = some ⟨7, 42221, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4765 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[14]? = some ⟨7, 42221, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4766 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[15]? = some ⟨7, 42221, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4767 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[16]? = some ⟨7, 42221, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4768 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[17]? = some ⟨7, 42221, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4769 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[18]? = some ⟨7, 42221, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4770 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[19]? = some ⟨7, 42221, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4771 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[20]? = some ⟨7, 42221, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4772 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[21]? = some ⟨7, 42221, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4773 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[22]? = some ⟨7, 42221, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4774 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[23]? = some ⟨7, 42221, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4775 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[24]? = some ⟨7, 42221, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4776 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[25]? = some ⟨7, 42221, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4777 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[26]? = some ⟨7, 42221, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4778 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[27]? = some ⟨7, 42221, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4779 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[28]? = some ⟨7, 42221, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4780 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[29]? = some ⟨7, 42221, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4781 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[30]? = some ⟨7, 42221, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4782 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[31]? = some ⟨7, 42221, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4783 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[32]? = some ⟨7, 42221, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4784 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[33]? = some ⟨7, 42221, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4785 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[34]? = some ⟨7, 42221, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4786 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[35]? = some ⟨7, 42221, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4787 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[36]? = some ⟨7, 42221, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4788 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[37]? = some ⟨7, 42221, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4789 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[38]? = some ⟨7, 42221, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4790 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[39]? = some ⟨7, 42221, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4791 : VerifiedReplayKey :=
  ⟨⟨7, 42221, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[40]? = some ⟨7, 42221, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart150 : List PatternKey := [⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch150 : sharedTargetsWithActionsOK (42222 : ActiveMask 5) ReplayCompact.Counts7.actions503 targetPart150 = true := by
  decide +kernel

def certifiedPart150 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart150, sharedTargetsWithActionsOK_sound (42222 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions503 ReplayCompact.Counts7.actionsOK503 _ targetsMatch150⟩

def target4792 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[0]? = some ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4793 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[1]? = some ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4794 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[2]? = some ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4795 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[3]? = some ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4796 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[4]? = some ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4797 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[5]? = some ⟨7, 42222, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4798 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[6]? = some ⟨7, 42222, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4799 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[7]? = some ⟨7, 42222, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4800 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[8]? = some ⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4801 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[9]? = some ⟨7, 42222, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4802 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[10]? = some ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4803 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[11]? = some ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4804 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[12]? = some ⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4805 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[13]? = some ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4806 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[14]? = some ⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4807 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[15]? = some ⟨7, 42222, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4808 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[16]? = some ⟨7, 42222, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4809 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[17]? = some ⟨7, 42222, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4810 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[18]? = some ⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4811 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[19]? = some ⟨7, 42222, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4812 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[20]? = some ⟨7, 42222, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4813 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[21]? = some ⟨7, 42222, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4814 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[22]? = some ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4815 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[23]? = some ⟨7, 42222, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4816 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[24]? = some ⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4817 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[25]? = some ⟨7, 42222, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4818 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[26]? = some ⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4819 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[27]? = some ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4820 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[28]? = some ⟨7, 42222, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart151 : List PatternKey := [⟨7, 42223, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch151 : sharedTargetsWithActionsOK (42223 : ActiveMask 5) ReplayCompact.Counts7.actions504 targetPart151 = true := by
  decide +kernel

def certifiedPart151 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart151, sharedTargetsWithActionsOK_sound (42223 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions504 ReplayCompact.Counts7.actionsOK504 _ targetsMatch151⟩

def target4821 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[0]? = some ⟨7, 42223, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4822 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[1]? = some ⟨7, 42223, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4823 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[2]? = some ⟨7, 42223, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4824 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[3]? = some ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4825 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[4]? = some ⟨7, 42223, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4826 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[5]? = some ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4827 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[6]? = some ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4828 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[7]? = some ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4829 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[8]? = some ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4830 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[9]? = some ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4831 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[10]? = some ⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4832 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[11]? = some ⟨7, 42223, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4833 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[12]? = some ⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4834 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[13]? = some ⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4835 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[14]? = some ⟨7, 42223, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4836 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[15]? = some ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4837 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[16]? = some ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4838 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[17]? = some ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4839 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[18]? = some ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4840 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[19]? = some ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4841 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[20]? = some ⟨7, 42223, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4842 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[21]? = some ⟨7, 42223, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4843 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[22]? = some ⟨7, 42223, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4844 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[23]? = some ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4845 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[24]? = some ⟨7, 42223, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4846 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[25]? = some ⟨7, 42223, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4847 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[26]? = some ⟨7, 42223, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4848 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[27]? = some ⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4849 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[28]? = some ⟨7, 42223, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4850 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[29]? = some ⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4851 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[30]? = some ⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4852 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[31]? = some ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4853 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[32]? = some ⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4854 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[33]? = some ⟨7, 42223, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block325
