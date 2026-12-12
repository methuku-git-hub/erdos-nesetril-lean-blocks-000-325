module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch48⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[3]? = some ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[4]? = some ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[5]? = some ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[6]? = some ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[7]? = some ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[8]? = some ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[9]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target472 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[10]? = some ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block024.Rows016From000
