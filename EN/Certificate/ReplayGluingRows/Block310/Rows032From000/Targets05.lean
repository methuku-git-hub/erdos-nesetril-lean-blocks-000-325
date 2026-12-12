module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch40⟩

def target637 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target638 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target639 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨6, 6015, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target640 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target641 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target642 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target643 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[6]? = some ⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block310.Rows032From000
