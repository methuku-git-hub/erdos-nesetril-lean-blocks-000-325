module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows028From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def targetPart9 : List PatternKey := [⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch9 : targetPart9.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1791.contains k) = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1791_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch9 k hk))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def targetPart10 : List PatternKey := [⟨6, 1884, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch10 : targetPart10.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884.contains k) = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch10 k hk))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def targetPart11 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch11 : targetPart11.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885.contains k) = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch11 k hk))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def targetPart12 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : targetPart12.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch12 k hk))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def targetPart13 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch13 : targetPart13.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch13 k hk))⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def targetPart14 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch14 : targetPart14.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012.contains k) = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch14 k hk))⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _ (by decide +kernel)⟩

def targetPart15 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : targetPart15.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch15 k hk))⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart15.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows028From000
