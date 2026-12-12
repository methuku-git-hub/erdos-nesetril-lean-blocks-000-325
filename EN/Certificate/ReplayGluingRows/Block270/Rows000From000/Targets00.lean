module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block270.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys62.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def targetPart1 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys187.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys187_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def targetPart2 : List PatternKey := [⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys220.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys220_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def targetPart3 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys221.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def targetPart4 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys223.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def targetPart5 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys254.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def targetPart6 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys255.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block270.Rows000From000
