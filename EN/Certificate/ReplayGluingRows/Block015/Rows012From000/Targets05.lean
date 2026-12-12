module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch40 : targetPart40.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch40 k hk))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def targetPart41 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch41 : targetPart41.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919.contains k) = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch41 k hk))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def targetPart42 : List PatternKey := [⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : targetPart42.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch42 k hk))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def targetPart43 : List PatternKey := [⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : canonicalTargetsOK (2046 : ActiveMask 4) targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, canonicalTargetsOK_sound (2046 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch43⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def targetPart44 : List PatternKey := [⟨6, 5887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : canonicalTargetsOK (5887 : ActiveMask 4) targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, canonicalTargetsOK_sound (5887 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch44⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def targetPart45 : List PatternKey := [⟨6, 5907, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch45 : canonicalTargetsOK (5907 : ActiveMask 4) targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, canonicalTargetsOK_sound (5907 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch45⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def targetPart46 : List PatternKey := [⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch46 : canonicalTargetsOK (5941 : ActiveMask 4) targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, canonicalTargetsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch46⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def targetPart47 : List PatternKey := [⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch47 : canonicalTargetsOK (5948 : ActiveMask 4) targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, canonicalTargetsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch47⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
