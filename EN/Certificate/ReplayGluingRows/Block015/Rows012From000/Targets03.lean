module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 760, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : targetPart24.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys760.contains k) = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys760_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch24 k hk))⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨6, 760, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨6, 760, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨6, 760, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨6, 760, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨6, 760, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 760, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def targetPart25 : List PatternKey := [⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : targetPart25.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys761.contains k) = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys761_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch25 k hk))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 761, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 761, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 761, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 761, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def targetPart26 : List PatternKey := [⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : targetPart26.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys762.contains k) = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys762_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch26 k hk))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def targetPart27 : List PatternKey := [⟨6, 763, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : targetPart27.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys763.contains k) = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys763_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch27 k hk))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨6, 763, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨6, 763, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def targetPart28 : List PatternKey := [⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : targetPart28.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys766.contains k) = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys766_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch28 k hk))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨6, 766, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def targetPart29 : List PatternKey := [⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : targetPart29.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys767.contains k) = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys767_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch29 k hk))⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨6, 767, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 767, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 767, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 767, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def targetPart30 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : targetPart30.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys926.contains k) = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys926_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch30 k hk))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 926, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def targetPart31 : List PatternKey := [⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : targetPart31.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys958.contains k) = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys958_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch31 k hk))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
