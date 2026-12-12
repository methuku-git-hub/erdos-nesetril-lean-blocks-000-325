module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩]

theorem targetsMatch16 : targetPart16.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys191.contains k) = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys191_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch16 k hk))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def targetPart17 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩]

theorem targetsMatch17 : targetPart17.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys207.contains k) = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys207_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch17 k hk))⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def targetPart18 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩]

theorem targetsMatch18 : targetPart18.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys221.contains k) = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch18 k hk))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def targetPart19 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩]

theorem targetsMatch19 : targetPart19.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys223.contains k) = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch19 k hk))⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 6, #[0, 0, 1, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def targetPart20 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 3, 7, #[1, 1, 0, 0, 0]⟩]

theorem targetsMatch20 : targetPart20.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys254.contains k) = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch20 k hk))⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 3, #[0, 0, 0, 1, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def targetPart21 : List PatternKey := [⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 1, 0, 0, 0]⟩]

theorem targetsMatch21 : targetPart21.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys255.contains k) = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch21 k hk))⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 3, #[1, 1, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[1, 1, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def targetPart22 : List PatternKey := [⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch22 : targetPart22.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys671.contains k) = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys671_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch22 k hk))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨6, 671, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨6, 671, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def targetPart23 : List PatternKey := [⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : targetPart23.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys703.contains k) = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys703_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch23 k hk))⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨6, 703, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
