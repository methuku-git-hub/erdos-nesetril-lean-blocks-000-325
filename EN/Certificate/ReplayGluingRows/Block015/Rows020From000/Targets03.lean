module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows020From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch24 : targetPart24.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915.contains k) = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch24 k hk))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def targetPart25 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch25 : targetPart25.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch25 k hk))⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def targetPart26 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch26 : targetPart26.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch26 k hk))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def targetPart27 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch27 : targetPart27.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919.contains k) = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch27 k hk))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def targetPart28 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch28 : targetPart28.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch28 k hk))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def targetPart29 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch29 : targetPart29.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015.contains k) = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch29 k hk))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def targetPart30 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch30 : canonicalTargetsOK (5948 : ActiveMask 4) targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, canonicalTargetsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch30⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def targetPart31 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch31 : canonicalTargetsOK (5949 : ActiveMask 4) targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, canonicalTargetsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch31⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows020From000
