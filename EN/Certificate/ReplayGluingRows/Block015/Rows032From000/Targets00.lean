module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum2
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨2, 1, 0, 0, #[0, 1]⟩]

theorem targetsMatch0 : sharedTargetsOK (1 : ActiveMask 0) targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsOK_sound (1 : ActiveMask 0)
    (ReplayMin.Minimum2.minimum _ (by decide +kernel)) _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def targetPart1 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys15.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def targetPart2 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys671.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys671_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def targetPart3 : List PatternKey := [⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys703.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys703_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def targetPart4 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys767.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys767_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def targetPart5 : List PatternKey := [⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def targetPart6 : List PatternKey := [⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1791.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1791_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def targetPart7 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch7 : sharedTargetsOK (5887 : ActiveMask 4) targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sharedTargetsOK_sound (5887 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch7⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows032From000
