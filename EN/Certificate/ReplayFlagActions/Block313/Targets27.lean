module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part057
public import EN.Certificate.ReplayCompact.Counts7Part058
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart216 : List PatternKey := [⟨7, 40566, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch216 : sharedTargetsWithActionsOK (40566 : ActiveMask 5) ReplayCompact.Counts7.actions461 targetPart216 = true := by
  decide +kernel

def certifiedPart216 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart216, sharedTargetsWithActionsOK_sound (40566 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions461 ReplayCompact.Counts7.actionsOK461 _ targetsMatch216⟩

def target6564 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[0]? = some ⟨7, 40566, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6565 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[1]? = some ⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6566 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[2]? = some ⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6567 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[3]? = some ⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6568 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[4]? = some ⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6569 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[5]? = some ⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6570 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[6]? = some ⟨7, 40566, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6571 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[7]? = some ⟨7, 40566, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6572 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[8]? = some ⟨7, 40566, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6573 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[9]? = some ⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6574 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[10]? = some ⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6575 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[11]? = some ⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6576 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[12]? = some ⟨7, 40566, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6577 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[13]? = some ⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6578 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[14]? = some ⟨7, 40566, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6579 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[15]? = some ⟨7, 40566, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6580 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[16]? = some ⟨7, 40566, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6581 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[17]? = some ⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6582 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[18]? = some ⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6583 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[19]? = some ⟨7, 40566, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6584 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[20]? = some ⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6585 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[21]? = some ⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6586 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[22]? = some ⟨7, 40566, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6587 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[23]? = some ⟨7, 40566, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6588 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[24]? = some ⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6589 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[25]? = some ⟨7, 40566, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6590 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[26]? = some ⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6591 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[27]? = some ⟨7, 40566, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6592 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[28]? = some ⟨7, 40566, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6593 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[29]? = some ⟨7, 40566, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6594 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[30]? = some ⟨7, 40566, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6595 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[31]? = some ⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6596 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[32]? = some ⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6597 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[33]? = some ⟨7, 40566, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6598 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[34]? = some ⟨7, 40566, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6599 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[35]? = some ⟨7, 40566, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6600 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[36]? = some ⟨7, 40566, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6601 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[37]? = some ⟨7, 40566, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6602 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[38]? = some ⟨7, 40566, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart217 : List PatternKey := [⟨7, 40567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch217 : sharedTargetsWithActionsOK (40567 : ActiveMask 5) ReplayCompact.Counts7.actions462 targetPart217 = true := by
  decide +kernel

def certifiedPart217 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart217, sharedTargetsWithActionsOK_sound (40567 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions462 ReplayCompact.Counts7.actionsOK462 _ targetsMatch217⟩

def target6603 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[0]? = some ⟨7, 40567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6604 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[1]? = some ⟨7, 40567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6605 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[2]? = some ⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6606 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[3]? = some ⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6607 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[4]? = some ⟨7, 40567, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6608 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[5]? = some ⟨7, 40567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6609 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[6]? = some ⟨7, 40567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6610 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[7]? = some ⟨7, 40567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6611 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[8]? = some ⟨7, 40567, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6612 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[9]? = some ⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6613 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[10]? = some ⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6614 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[11]? = some ⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6615 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[12]? = some ⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6616 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[13]? = some ⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6617 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[14]? = some ⟨7, 40567, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6618 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[15]? = some ⟨7, 40567, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6619 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[16]? = some ⟨7, 40567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6620 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[17]? = some ⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6621 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[18]? = some ⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6622 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[19]? = some ⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6623 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[20]? = some ⟨7, 40567, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6624 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[21]? = some ⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6625 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[22]? = some ⟨7, 40567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6626 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[23]? = some ⟨7, 40567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6627 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[24]? = some ⟨7, 40567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6628 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[25]? = some ⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6629 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[26]? = some ⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6630 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[27]? = some ⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6631 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[28]? = some ⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6632 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[29]? = some ⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6633 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[30]? = some ⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6634 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[31]? = some ⟨7, 40567, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6635 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[32]? = some ⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6636 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[33]? = some ⟨7, 40567, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6637 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[34]? = some ⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6638 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[35]? = some ⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6639 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[36]? = some ⟨7, 40567, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6640 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[37]? = some ⟨7, 40567, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6641 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[38]? = some ⟨7, 40567, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6642 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[39]? = some ⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6643 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[40]? = some ⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6644 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[41]? = some ⟨7, 40567, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6645 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[42]? = some ⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6646 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[43]? = some ⟨7, 40567, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6647 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[44]? = some ⟨7, 40567, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6648 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[45]? = some ⟨7, 40567, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6649 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[46]? = some ⟨7, 40567, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart218 : List PatternKey := [⟨7, 40572, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch218 : sharedTargetsWithActionsOK (40572 : ActiveMask 5) ReplayCompact.Counts7.actions463 targetPart218 = true := by
  decide +kernel

def certifiedPart218 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart218, sharedTargetsWithActionsOK_sound (40572 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions463 ReplayCompact.Counts7.actionsOK463 _ targetsMatch218⟩

def target6650 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[0]? = some ⟨7, 40572, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6651 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[1]? = some ⟨7, 40572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6652 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[2]? = some ⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6653 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[3]? = some ⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6654 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[4]? = some ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6655 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[5]? = some ⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6656 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[6]? = some ⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6657 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[7]? = some ⟨7, 40572, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6658 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[8]? = some ⟨7, 40572, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6659 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[9]? = some ⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6660 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[10]? = some ⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6661 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[11]? = some ⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6662 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[12]? = some ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6663 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[13]? = some ⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6664 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[14]? = some ⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6665 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[15]? = some ⟨7, 40572, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6666 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[16]? = some ⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6667 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[17]? = some ⟨7, 40572, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6668 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[18]? = some ⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6669 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[19]? = some ⟨7, 40572, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6670 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[20]? = some ⟨7, 40572, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6671 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[21]? = some ⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6672 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[22]? = some ⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6673 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[23]? = some ⟨7, 40572, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6674 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[24]? = some ⟨7, 40572, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6675 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[25]? = some ⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart219 : List PatternKey := [⟨7, 40573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch219 : sharedTargetsWithActionsOK (40573 : ActiveMask 5) ReplayCompact.Counts7.actions464 targetPart219 = true := by
  decide +kernel

def certifiedPart219 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart219, sharedTargetsWithActionsOK_sound (40573 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions464 ReplayCompact.Counts7.actionsOK464 _ targetsMatch219⟩

def target6676 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[0]? = some ⟨7, 40573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6677 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[1]? = some ⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6678 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[2]? = some ⟨7, 40573, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6679 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[3]? = some ⟨7, 40573, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6680 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[4]? = some ⟨7, 40573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6681 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[5]? = some ⟨7, 40573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6682 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[6]? = some ⟨7, 40573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6683 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[7]? = some ⟨7, 40573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6684 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[8]? = some ⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6685 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[9]? = some ⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6686 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[10]? = some ⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6687 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[11]? = some ⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6688 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[12]? = some ⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6689 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[13]? = some ⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6690 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[14]? = some ⟨7, 40573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6691 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[15]? = some ⟨7, 40573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6692 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[16]? = some ⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6693 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[17]? = some ⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6694 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[18]? = some ⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6695 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[19]? = some ⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6696 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[20]? = some ⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6697 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[21]? = some ⟨7, 40573, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6698 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[22]? = some ⟨7, 40573, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6699 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[23]? = some ⟨7, 40573, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6700 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[24]? = some ⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6701 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[25]? = some ⟨7, 40573, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6702 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[26]? = some ⟨7, 40573, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6703 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[27]? = some ⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6704 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[28]? = some ⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6705 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[29]? = some ⟨7, 40573, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6706 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[30]? = some ⟨7, 40573, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6707 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[31]? = some ⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart220 : List PatternKey := [⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch220 : sharedTargetsWithActionsOK (40574 : ActiveMask 5) ReplayCompact.Counts7.actions465 targetPart220 = true := by
  decide +kernel

def certifiedPart220 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart220, sharedTargetsWithActionsOK_sound (40574 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions465 ReplayCompact.Counts7.actionsOK465 _ targetsMatch220⟩

def target6708 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[0]? = some ⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6709 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[1]? = some ⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6710 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[2]? = some ⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6711 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[3]? = some ⟨7, 40574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6712 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[4]? = some ⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6713 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[5]? = some ⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6714 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[6]? = some ⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6715 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[7]? = some ⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6716 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[8]? = some ⟨7, 40574, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6717 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[9]? = some ⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6718 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[10]? = some ⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6719 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[11]? = some ⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6720 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[12]? = some ⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6721 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[13]? = some ⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6722 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[14]? = some ⟨7, 40574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6723 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[15]? = some ⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6724 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[16]? = some ⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6725 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[17]? = some ⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6726 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[18]? = some ⟨7, 40574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6727 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[19]? = some ⟨7, 40574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6728 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[20]? = some ⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6729 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[21]? = some ⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6730 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[22]? = some ⟨7, 40574, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6731 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[23]? = some ⟨7, 40574, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6732 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[24]? = some ⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart221 : List PatternKey := [⟨7, 40575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch221 : sharedTargetsWithActionsOK (40575 : ActiveMask 5) ReplayCompact.Counts7.actions466 targetPart221 = true := by
  decide +kernel

def certifiedPart221 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart221, sharedTargetsWithActionsOK_sound (40575 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions466 ReplayCompact.Counts7.actionsOK466 _ targetsMatch221⟩

def target6733 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[0]? = some ⟨7, 40575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6734 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[1]? = some ⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6735 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[2]? = some ⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6736 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[3]? = some ⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6737 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[4]? = some ⟨7, 40575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6738 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[5]? = some ⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6739 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[6]? = some ⟨7, 40575, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6740 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[7]? = some ⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6741 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[8]? = some ⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6742 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[9]? = some ⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6743 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[10]? = some ⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6744 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[11]? = some ⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6745 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[12]? = some ⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6746 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[13]? = some ⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6747 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[14]? = some ⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6748 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[15]? = some ⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6749 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[16]? = some ⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6750 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[17]? = some ⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6751 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[18]? = some ⟨7, 40575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6752 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[19]? = some ⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6753 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[20]? = some ⟨7, 40575, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6754 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[21]? = some ⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6755 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[22]? = some ⟨7, 40575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6756 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[23]? = some ⟨7, 40575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6757 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[24]? = some ⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6758 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[25]? = some ⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6759 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[26]? = some ⟨7, 40575, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6760 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[27]? = some ⟨7, 40575, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6761 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[28]? = some ⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart222 : List PatternKey := [⟨7, 40694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch222 : sharedTargetsWithActionsOK (40694 : ActiveMask 5) ReplayCompact.Counts7.actions467 targetPart222 = true := by
  decide +kernel

def certifiedPart222 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart222, sharedTargetsWithActionsOK_sound (40694 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions467 ReplayCompact.Counts7.actionsOK467 _ targetsMatch222⟩

def target6762 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[0]? = some ⟨7, 40694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6763 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[1]? = some ⟨7, 40694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6764 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[2]? = some ⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6765 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[3]? = some ⟨7, 40694, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6766 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[4]? = some ⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6767 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[5]? = some ⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6768 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[6]? = some ⟨7, 40694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6769 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[7]? = some ⟨7, 40694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6770 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[8]? = some ⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6771 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[9]? = some ⟨7, 40694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6772 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[10]? = some ⟨7, 40694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6773 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[11]? = some ⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6774 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[12]? = some ⟨7, 40694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6775 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[13]? = some ⟨7, 40694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6776 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[14]? = some ⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6777 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[15]? = some ⟨7, 40694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6778 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[16]? = some ⟨7, 40694, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6779 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[17]? = some ⟨7, 40694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart223 : List PatternKey := [⟨7, 40695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch223 : sharedTargetsWithActionsOK (40695 : ActiveMask 5) ReplayCompact.Counts7.actions468 targetPart223 = true := by
  decide +kernel

def certifiedPart223 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart223, sharedTargetsWithActionsOK_sound (40695 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions468 ReplayCompact.Counts7.actionsOK468 _ targetsMatch223⟩

def target6780 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[0]? = some ⟨7, 40695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6781 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[1]? = some ⟨7, 40695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6782 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[2]? = some ⟨7, 40695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6783 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[3]? = some ⟨7, 40695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6784 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[4]? = some ⟨7, 40695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6785 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[5]? = some ⟨7, 40695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6786 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[6]? = some ⟨7, 40695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6787 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[7]? = some ⟨7, 40695, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6788 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[8]? = some ⟨7, 40695, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6789 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[9]? = some ⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6790 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[10]? = some ⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6791 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[11]? = some ⟨7, 40695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6792 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[12]? = some ⟨7, 40695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6793 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[13]? = some ⟨7, 40695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6794 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[14]? = some ⟨7, 40695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6795 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[15]? = some ⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6796 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[16]? = some ⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6797 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[17]? = some ⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6798 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[18]? = some ⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6799 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[19]? = some ⟨7, 40695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6800 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[20]? = some ⟨7, 40695, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6801 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[21]? = some ⟨7, 40695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block313
