module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows028From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys15.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def targetPart1 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys30.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def targetPart2 : List PatternKey := [⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys671.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys671_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def targetPart3 : List PatternKey := [⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys703.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys703_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def targetPart4 : List PatternKey := [⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys767.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys767_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def targetPart5 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys926.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys926_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨6, 926, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def targetPart6 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys958.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys958_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def targetPart7 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch7 : targetPart7.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022.contains k) = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch7 k hk))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows028From000
