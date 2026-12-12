module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows024From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch16 : targetPart16.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys763.contains k) = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys763_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch16 k hk))⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def targetPart17 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch17 : targetPart17.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys766.contains k) = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys766_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch17 k hk))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def targetPart18 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch18 : targetPart18.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys767.contains k) = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys767_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch18 k hk))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def targetPart19 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch19 : targetPart19.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys926.contains k) = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys926_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch19 k hk))⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def targetPart20 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch20 : targetPart20.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys958.contains k) = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys958_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch20 k hk))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def targetPart21 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch21 : targetPart21.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022.contains k) = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch21 k hk))⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def targetPart22 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch22 : targetPart22.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1023.contains k) = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1023_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch22 k hk))⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def targetPart23 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch23 : targetPart23.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749.contains k) = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch23 k hk))⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows024From000
