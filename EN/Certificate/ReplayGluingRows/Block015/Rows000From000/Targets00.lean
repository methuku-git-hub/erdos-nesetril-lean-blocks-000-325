module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum2
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨2, 1, 0, 0, #[0, 1]⟩, ⟨2, 1, 0, 0, #[0, 2]⟩, ⟨2, 1, 0, 0, #[0, 3]⟩, ⟨2, 1, 0, 0, #[1, 1]⟩, ⟨2, 1, 0, 0, #[1, 2]⟩]

theorem targetsMatch0 : canonicalTargetsOK (1 : ActiveMask 0) targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, canonicalTargetsOK_sound (1 : ActiveMask 0)
    (ReplayMin.Minimum2.minimum _ (by decide +kernel)) _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 2]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 3]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[1, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[1, 2]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def targetPart1 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 0]⟩, ⟨3, 3, 0, 0, #[0, 1, 1]⟩, ⟨3, 3, 0, 0, #[0, 2, 0]⟩, ⟨3, 3, 0, 0, #[0, 2, 1]⟩, ⟨3, 3, 0, 0, #[1, 0, 0]⟩, ⟨3, 3, 0, 0, #[1, 1, 0]⟩, ⟨3, 3, 0, 0, #[2, 0, 0]⟩, ⟨3, 3, 0, 1, #[0, 0, 1]⟩, ⟨3, 3, 0, 1, #[0, 0, 2]⟩, ⟨3, 3, 0, 1, #[0, 1, 1]⟩, ⟨3, 3, 0, 1, #[0, 1, 2]⟩, ⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 3, 0, 1, #[2, 0, 0]⟩]

theorem targetsMatch1 : canonicalTargetsOK (3 : ActiveMask 1) targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, canonicalTargetsOK_sound (3 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) _ targetsMatch1⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[0, 1, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[0, 2, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[0, 2, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[1, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[1, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[2, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[0, 0, 2]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[0, 1, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[0, 1, 2]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[1, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[1, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[2, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def targetPart2 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 0]⟩, ⟨3, 7, 0, 0, #[0, 1, 1]⟩, ⟨3, 7, 0, 0, #[0, 2, 0]⟩, ⟨3, 7, 0, 0, #[0, 2, 1]⟩, ⟨3, 7, 0, 1, #[0, 0, 1]⟩, ⟨3, 7, 0, 1, #[0, 0, 2]⟩, ⟨3, 7, 0, 1, #[0, 1, 1]⟩, ⟨3, 7, 0, 1, #[0, 1, 2]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩]

theorem targetsMatch2 : canonicalTargetsOK (7 : ActiveMask 1) targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, canonicalTargetsOK_sound (7 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) _ targetsMatch2⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 0, #[0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 0, #[0, 1, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 0, #[0, 2, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 0, #[0, 2, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[0, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[0, 0, 2]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[0, 1, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[0, 1, 2]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[1, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[1, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[2, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[2, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def targetPart3 : List PatternKey := [⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, ⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys7.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def targetPart4 : List PatternKey := [⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, ⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, ⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, ⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, ⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, ⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, ⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys13.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def targetPart5 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩, ⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩, ⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, ⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, ⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, ⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys15.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def targetPart6 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, ⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, ⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys30.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def targetPart7 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩]

theorem targetsMatch7 : targetPart7.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys31.contains k) = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch7 k hk))⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows000From000
