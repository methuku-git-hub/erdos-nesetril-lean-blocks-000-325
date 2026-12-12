module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows024From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 1]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys221.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 1, 0, 0, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 1, 0, 0, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def targetPart9 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩]

theorem targetsMatch9 : targetPart9.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys223.contains k) = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch9 k hk))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[0, 1, 0, 0, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 3, #[0, 1, 0, 0, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def targetPart10 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩]

theorem targetsMatch10 : targetPart10.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys254.contains k) = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch10 k hk))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[0, 0, 1, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 0, 1, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 1, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 1, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def targetPart11 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 1, 0]⟩]

theorem targetsMatch11 : targetPart11.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys255.contains k) = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch11 k hk))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 1, #[0, 1, 0, 0, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 3, #[0, 1, 0, 0, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 7, #[0, 1, 0, 0, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[1, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def targetPart12 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩]

theorem targetsMatch12 : targetPart12.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys495.contains k) = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch12 k hk))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def targetPart13 : List PatternKey := [⟨6, 758, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch13 : targetPart13.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys758.contains k) = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys758_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch13 k hk))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨6, 758, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def targetPart14 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch14 : targetPart14.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys759.contains k) = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch14 k hk))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨6, 759, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨6, 759, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨6, 759, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def targetPart15 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch15 : targetPart15.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys761.contains k) = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys761_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch15 k hk))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨6, 761, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨6, 761, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨6, 761, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨6, 761, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨6, 761, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨6, 761, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows024From000
