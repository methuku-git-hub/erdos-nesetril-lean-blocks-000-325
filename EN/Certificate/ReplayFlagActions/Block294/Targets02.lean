module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block294

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : sharedTargetsWithActionsOK (6142 : ActiveMask 4) ReplayCompact.Counts6.actions139 targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sharedTargetsWithActionsOK_sound (6142 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions139 ReplayCompact.Counts6.actionsOK139 _ targetsMatch16⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[2]? = some ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[3]? = some ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[4]? = some ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[5]? = some ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[6]? = some ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[7]? = some ⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[8]? = some ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (6143 : ActiveMask 4) ReplayCompact.Counts6.actions140 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (6143 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions140 ReplayCompact.Counts6.actionsOK140 _ targetsMatch17⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[6]? = some ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[7]? = some ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[8]? = some ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block294
