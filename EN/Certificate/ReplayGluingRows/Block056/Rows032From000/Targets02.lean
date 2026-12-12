module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part065
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨7, 42478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : sharedTargetsWithActionsOK (42478 : ActiveMask 5) ReplayCompact.Counts7.actions521 targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sharedTargetsWithActionsOK_sound (42478 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions521 ReplayCompact.Counts7.actionsOK521 _ targetsMatch16⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨7, 42478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (42479 : ActiveMask 5) ReplayCompact.Counts7.actions522 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (42479 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions522 ReplayCompact.Counts7.actionsOK522 _ targetsMatch17⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block056.Rows032From000
