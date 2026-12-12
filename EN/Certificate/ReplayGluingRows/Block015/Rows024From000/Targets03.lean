module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows024From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : targetPart24.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751.contains k) = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch24 k hk))⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def targetPart25 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1759, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1759, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1759, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1759, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1759, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch25 : targetPart25.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759.contains k) = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch25 k hk))⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def targetPart26 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch26 : targetPart26.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883.contains k) = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch26 k hk))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def targetPart27 : List PatternKey := [⟨6, 1884, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch27 : targetPart27.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884.contains k) = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch27 k hk))⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def targetPart28 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch28 : targetPart28.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885.contains k) = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch28 k hk))⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def targetPart29 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch29 : targetPart29.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915.contains k) = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch29 k hk))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def targetPart30 : List PatternKey := [⟨6, 1916, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch30 : targetPart30.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch30 k hk))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def targetPart31 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch31 : targetPart31.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch31 k hk))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows024From000
