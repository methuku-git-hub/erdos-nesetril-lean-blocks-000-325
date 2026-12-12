module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩]

theorem targetsMatch16 : targetPart16.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys254.contains k) = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch16 k hk))⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def targetPart17 : List PatternKey := [⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 659, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch17 : targetPart17.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys659.contains k) = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys659_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch17 k hk))⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨6, 659, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def targetPart18 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch18 : targetPart18.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys663.contains k) = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys663_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch18 k hk))⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def targetPart19 : List PatternKey := [⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 691, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 691, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch19 : targetPart19.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys691.contains k) = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys691_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch19 k hk))⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨6, 691, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨6, 691, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def targetPart20 : List PatternKey := [⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch20 : targetPart20.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys693.contains k) = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys693_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch20 k hk))⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨6, 693, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def targetPart21 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 694, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch21 : targetPart21.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys694.contains k) = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys694_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch21 k hk))⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨6, 694, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨6, 694, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨6, 694, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨6, 694, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨6, 694, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨6, 694, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 694, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 694, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 694, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 694, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 694, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 694, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def targetPart22 : List PatternKey := [⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch22 : targetPart22.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys695.contains k) = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys695_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch22 k hk))⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 695, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 695, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 695, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 695, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 695, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 695, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 695, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 695, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 695, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨6, 695, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨6, 695, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨6, 695, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨6, 695, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨6, 695, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨6, 695, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨6, 695, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨6, 695, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨6, 695, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨6, 695, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨6, 695, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨6, 695, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def targetPart23 : List PatternKey := [⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch23 : targetPart23.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys700.contains k) = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys700_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch23 k hk))⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart23.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows016From000
