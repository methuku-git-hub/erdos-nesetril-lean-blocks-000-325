module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys31.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def targetPart9 : List PatternKey := [⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch9 : targetPart9.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys58.contains k) = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys58_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch9 k hk))⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def targetPart10 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch10 : targetPart10.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys59.contains k) = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch10 k hk))⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def targetPart11 : List PatternKey := [⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch11 : targetPart11.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys62.contains k) = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch11 k hk))⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def targetPart12 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch12 : targetPart12.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys63.contains k) = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch12 k hk))⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def targetPart13 : List PatternKey := [⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch13 : targetPart13.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys126.contains k) = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys126_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch13 k hk))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def targetPart14 : List PatternKey := [⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : targetPart14.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys185.contains k) = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys185_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch14 k hk))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def targetPart15 : List PatternKey := [⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : targetPart15.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys191.contains k) = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys191_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch15 k hk))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨5, 191, 3, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows000From000
