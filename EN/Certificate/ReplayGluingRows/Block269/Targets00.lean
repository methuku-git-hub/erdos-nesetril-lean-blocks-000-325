module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block269

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys30.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def targetPart1 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys31.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

end EN.Certificate.ReplayGluingRows.Block269
