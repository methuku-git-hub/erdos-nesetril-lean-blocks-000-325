module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows020From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩]

theorem targetsMatch0 : canonicalTargetsOK (7 : ActiveMask 1) targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, canonicalTargetsOK_sound (7 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 0, #[0, 1, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[1, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def targetPart1 : List PatternKey := [⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys15.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def targetPart2 : List PatternKey := [⟨4, 31, 0, 0, #[0, 1, 1, 1]⟩, ⟨4, 31, 0, 1, #[0, 1, 1, 1]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, ⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys31.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 0, #[0, 1, 1, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[0, 1, 1, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def targetPart3 : List PatternKey := [⟨4, 63, 0, 0, #[0, 1, 1, 1]⟩, ⟨4, 63, 0, 1, #[0, 1, 1, 1]⟩, ⟨4, 63, 0, 1, #[1, 0, 1, 1]⟩, ⟨4, 63, 0, 1, #[1, 1, 1, 0]⟩, ⟨4, 63, 0, 5, #[0, 1, 1, 1]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys63.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 0, #[0, 1, 1, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 1, #[0, 1, 1, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 1, #[1, 0, 1, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 1, #[1, 1, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 5, #[0, 1, 1, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def targetPart4 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 4, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys187.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys187_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨5, 187, 4, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨5, 187, 4, 5, #[0, 0, 1, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def targetPart5 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 191, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 191, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 191, 4, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 191, 4, 5, #[0, 1, 0, 1, 0]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys191.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys191_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨5, 191, 0, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨5, 191, 0, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨5, 191, 0, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨5, 191, 0, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨5, 191, 0, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨5, 191, 3, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨5, 191, 3, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨5, 191, 4, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨5, 191, 4, 5, #[0, 0, 1, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨5, 191, 4, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def targetPart6 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 207, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 207, 0, 7, #[0, 1, 0, 0, 1]⟩, ⟨5, 207, 6, 7, #[0, 0, 1, 1, 0]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys207.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys207_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 0, #[0, 1, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[0, 1, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨5, 207, 6, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def targetPart7 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩]

theorem targetsMatch7 : targetPart7.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys221.contains k) = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch7 k hk))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 0, #[0, 1, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart7.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows020From000
