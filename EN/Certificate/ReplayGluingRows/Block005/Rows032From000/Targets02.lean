module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block005.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : targetPart16.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1788.contains k) = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1788_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch16 k hk))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (5875 : ActiveMask 4) ReplayCompact.Counts6.actions121 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (5875 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions121 ReplayCompact.Counts6.actionsOK121 _ targetsMatch17⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block005.Rows032From000
