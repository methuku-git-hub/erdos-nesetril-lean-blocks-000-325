module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block303.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys63.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩ from rfl))⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[2]? = some ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block303.Rows000From000
