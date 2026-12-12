module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 955, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch32 : targetPart32.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys955.contains k) = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys955_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch32 k hk))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨6, 955, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨6, 955, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨6, 955, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def targetPart33 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch33 : targetPart33.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys956.contains k) = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys956_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch33 k hk))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def targetPart34 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch34 : targetPart34.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys958.contains k) = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys958_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch34 k hk))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨6, 958, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨6, 958, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def targetPart35 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch35 : targetPart35.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys959.contains k) = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys959_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch35 k hk))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨6, 959, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨6, 959, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def targetPart36 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch36 : targetPart36.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749.contains k) = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch36 k hk))⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def targetPart37 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch37 : targetPart37.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751.contains k) = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch37 k hk))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target387 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target388 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target389 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target390 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target391 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target392 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target393 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target394 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def targetPart38 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch38 : targetPart38.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1781.contains k) = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1781_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch38 k hk))⟩

def target395 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target396 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target397 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target398 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target399 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target400 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target401 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target402 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target403 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def targetPart39 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch39 : targetPart39.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1783.contains k) = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1783_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch39 k hk))⟩

def target404 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target405 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target406 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target407 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target408 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target409 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target410 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target411 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target412 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target413 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target414 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows016From000
