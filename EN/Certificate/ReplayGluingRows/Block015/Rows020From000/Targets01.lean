module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows020From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys223.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 2, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 3, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def targetPart9 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 7, 7, #[0, 1, 0, 1, 0]⟩]

theorem targetsMatch9 : targetPart9.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys254.contains k) = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch9 k hk))⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 1, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 1, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨5, 254, 7, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def targetPart10 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 7, 7, #[0, 1, 0, 1, 0]⟩]

theorem targetsMatch10 : targetPart10.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys255.contains k) = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch10 k hk))⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 3, #[0, 1, 0, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 3, #[0, 1, 0, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 1, 0, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨5, 255, 7, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def targetPart11 : List PatternKey := [⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 495, 5, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[1, 0, 0, 0, 1]⟩]

theorem targetsMatch11 : targetPart11.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys495.contains k) = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch11 k hk))⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 5, #[1, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 6, #[1, 0, 0, 0, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 6, #[1, 1, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 8, #[1, 0, 0, 0, 1]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def targetPart12 : List PatternKey := [⟨6, 758, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch12 : targetPart12.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys758.contains k) = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys758_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch12 k hk))⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨6, 758, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨6, 758, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def targetPart13 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 759, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 759, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 759, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 759, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch13 : targetPart13.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys759.contains k) = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch13 k hk))⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨6, 759, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨6, 759, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨6, 759, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨6, 759, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨6, 759, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨6, 759, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨6, 759, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def targetPart14 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 761, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch14 : targetPart14.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys761.contains k) = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys761_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch14 k hk))⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨6, 761, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨6, 761, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨6, 761, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨6, 761, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def targetPart15 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch15 : targetPart15.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys763.contains k) = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys763_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch15 k hk))⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨6, 763, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨6, 763, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨6, 763, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨6, 763, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows020From000
