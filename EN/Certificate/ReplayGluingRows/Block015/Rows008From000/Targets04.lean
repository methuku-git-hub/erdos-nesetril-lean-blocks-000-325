module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : targetPart32.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885.contains k) = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch32 k hk))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def targetPart33 : List PatternKey := [⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch33 : targetPart33.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915.contains k) = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch33 k hk))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def targetPart34 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : targetPart34.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch34 k hk))⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def targetPart35 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch35 : targetPart35.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch35 k hk))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def targetPart36 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : targetPart36.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919.contains k) = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch36 k hk))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def targetPart37 : List PatternKey := [⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : targetPart37.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch37 k hk))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def targetPart38 : List PatternKey := [⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : canonicalTargetsOK (2046 : ActiveMask 4) targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, canonicalTargetsOK_sound (2046 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch38⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def targetPart39 : List PatternKey := [⟨6, 5887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : canonicalTargetsOK (5887 : ActiveMask 4) targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, canonicalTargetsOK_sound (5887 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch39⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows008From000
