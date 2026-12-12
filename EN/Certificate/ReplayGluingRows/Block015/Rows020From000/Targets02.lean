module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows020From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch16 : targetPart16.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys766.contains k) = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys766_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch16 k hk))⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 766, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 766, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 766, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def targetPart17 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch17 : targetPart17.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys767.contains k) = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys767_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch17 k hk))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 767, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 767, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 767, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 767, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨6, 767, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨6, 767, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def targetPart18 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch18 : targetPart18.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022.contains k) = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch18 k hk))⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def targetPart19 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch19 : targetPart19.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1023.contains k) = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1023_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch19 k hk))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def targetPart20 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch20 : targetPart20.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749.contains k) = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch20 k hk))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def targetPart21 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : targetPart21.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751.contains k) = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch21 k hk))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def targetPart22 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1759, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1759, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch22 : targetPart22.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759.contains k) = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch22 k hk))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def targetPart23 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch23 : targetPart23.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883.contains k) = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch23 k hk))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart23.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows020From000
