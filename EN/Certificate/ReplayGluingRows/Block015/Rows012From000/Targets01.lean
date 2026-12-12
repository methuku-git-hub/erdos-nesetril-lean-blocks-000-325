module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 29, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 29, 2, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 29, 2, 4, #[0, 0, 0, 1, 1]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys29.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 2, #[0, 0, 0, 1, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 2, #[0, 0, 0, 1, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 4, #[0, 0, 0, 1, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def targetPart9 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 31, 2, 4, #[0, 0, 0, 1, 1]⟩]

theorem targetsMatch9 : targetPart9.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys31.contains k) = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch9 k hk))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨5, 31, 2, 2, #[0, 0, 0, 1, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨5, 31, 2, 4, #[0, 0, 0, 1, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def targetPart10 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 59, 0, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 59, 1, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 59, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 59, 1, 5, #[0, 0, 1, 0, 1]⟩, ⟨5, 59, 3, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 59, 3, 5, #[0, 0, 1, 0, 1]⟩]

theorem targetsMatch10 : targetPart10.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys59.contains k) = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch10 k hk))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 1, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 3, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 1, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 4, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 5, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨5, 59, 3, 3, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨5, 59, 3, 5, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def targetPart11 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 1]⟩]

theorem targetsMatch11 : targetPart11.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys62.contains k) = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch11 k hk))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 0, 0, 1, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def targetPart12 : List PatternKey := [⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 0, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 4, 4, #[0, 0, 1, 1, 0]⟩]

theorem targetsMatch12 : targetPart12.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys63.contains k) = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch12 k hk))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 0, 0, 1, 1]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨5, 63, 4, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def targetPart13 : List PatternKey := [⟨5, 126, 1, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩]

theorem targetsMatch13 : targetPart13.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys126.contains k) = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys126_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch13 k hk))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 1, #[0, 0, 1, 0, 1]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def targetPart14 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 185, 0, 7, #[0, 1, 0, 0, 1]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 185, 3, 7, #[0, 1, 0, 0, 1]⟩]

theorem targetsMatch14 : targetPart14.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys185.contains k) = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys185_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch14 k hk))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨5, 185, 0, 7, #[0, 1, 0, 0, 1]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨5, 185, 3, 4, #[0, 1, 0, 0, 1]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨5, 185, 3, 7, #[0, 1, 0, 0, 1]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def targetPart15 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩]

theorem targetsMatch15 : targetPart15.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys187.contains k) = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys187_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch15 k hk))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
