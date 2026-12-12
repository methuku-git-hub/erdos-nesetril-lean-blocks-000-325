module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch40 : targetPart40.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1788.contains k) = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1788_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch40 k hk))⟩

def target415 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target416 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target417 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target418 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target419 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target420 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def targetPart41 : List PatternKey := [⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch41 : targetPart41.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1789.contains k) = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1789_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch41 k hk))⟩

def target421 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target422 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target423 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target424 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target425 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target426 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target427 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target428 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target429 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target430 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target431 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def targetPart42 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch42 : targetPart42.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1881.contains k) = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1881_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch42 k hk))⟩

def target432 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target433 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target434 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target435 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target436 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target437 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target438 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target439 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target440 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target441 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target442 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def targetPart43 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch43 : targetPart43.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883.contains k) = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch43 k hk))⟩

def target443 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target444 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target445 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target446 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target447 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target448 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target449 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target450 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target451 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target452 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target453 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def targetPart44 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch44 : targetPart44.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884.contains k) = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch44 k hk))⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target459 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target460 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def targetPart45 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch45 : targetPart45.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885.contains k) = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch45 k hk))⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target472 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target473 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target474 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target475 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target476 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target477 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target478 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target479 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target480 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target481 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target482 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target483 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target484 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target485 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target486 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target487 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target488 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target489 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target490 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def targetPart46 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch46 : targetPart46.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887.contains k) = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch46 k hk))⟩

def target491 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target492 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target493 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target494 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target495 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target496 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target497 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target498 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target499 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target500 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target501 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target502 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def targetPart47 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch47 : targetPart47.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch47 k hk))⟩

def target503 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target504 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target505 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target506 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target507 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target508 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target509 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target512 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target513 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target514 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target515 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target516 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target517 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target518 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target519 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target520 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target521 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows016From000
