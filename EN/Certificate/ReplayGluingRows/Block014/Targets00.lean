module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum2
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨2, 1, 0, 0, #[0, 1]⟩, ⟨2, 1, 0, 0, #[0, 2]⟩, ⟨2, 1, 0, 0, #[0, 3]⟩, ⟨2, 1, 0, 0, #[1, 1]⟩, ⟨2, 1, 0, 0, #[1, 2]⟩]

theorem targetsMatch0 : canonicalTargetsOK (1 : ActiveMask 0) targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, canonicalTargetsOK_sound (1 : ActiveMask 0)
    (ReplayMin.Minimum2.minimum _ (by decide +kernel)) _ targetsMatch0⟩

def targetPart1 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 0]⟩, ⟨3, 3, 0, 0, #[0, 2, 0]⟩, ⟨3, 3, 0, 0, #[1, 0, 0]⟩, ⟨3, 3, 0, 0, #[1, 0, 1]⟩, ⟨3, 3, 0, 0, #[1, 1, 0]⟩, ⟨3, 3, 0, 0, #[1, 1, 1]⟩, ⟨3, 3, 0, 0, #[2, 0, 0]⟩, ⟨3, 3, 0, 0, #[2, 0, 1]⟩, ⟨3, 3, 0, 1, #[0, 0, 1]⟩, ⟨3, 3, 0, 1, #[0, 0, 2]⟩, ⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 3, 0, 1, #[1, 1, 1]⟩, ⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 3, 0, 1, #[2, 0, 1]⟩]

theorem targetsMatch1 : canonicalTargetsOK (3 : ActiveMask 1) targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, canonicalTargetsOK_sound (3 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) _ targetsMatch1⟩

def targetPart2 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 0]⟩, ⟨3, 7, 0, 0, #[0, 2, 0]⟩, ⟨3, 7, 0, 0, #[1, 1, 0]⟩, ⟨3, 7, 0, 0, #[1, 2, 0]⟩, ⟨3, 7, 0, 1, #[0, 0, 1]⟩, ⟨3, 7, 0, 1, #[0, 0, 2]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 2]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩]

theorem targetsMatch2 : canonicalTargetsOK (7 : ActiveMask 1) targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, canonicalTargetsOK_sound (7 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) _ targetsMatch2⟩

def targetPart3 : List PatternKey := [⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, ⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, ⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, ⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, ⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, ⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys7.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def targetPart4 : List PatternKey := [⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, ⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, ⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩, ⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, ⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys13.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def targetPart5 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, ⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, ⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, ⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩, ⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩, ⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, ⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩, ⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, ⟨4, 15, 2, 2, #[1, 1, 1, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys15.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def targetPart6 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys30.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def targetPart7 : List PatternKey := [⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, ⟨4, 31, 0, 0, #[1, 2, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, ⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩, ⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, ⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, ⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 2, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[1, 2, 0, 0]⟩]

theorem targetsMatch7 : targetPart7.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys31.contains k) = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch7 k hk))⟩

end EN.Certificate.ReplayGluingRows.Block014
