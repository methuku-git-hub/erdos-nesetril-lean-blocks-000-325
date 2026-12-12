module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block052.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : targetPart24.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887.contains k) = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch24 k hk))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : targetPart25.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915.contains k) = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch25 k hk))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[10]? = some ⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[11]? = some ⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : targetPart26.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch26 k hk))⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[6]? = some ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[7]? = some ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[8]? = some ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[9]? = some ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : targetPart27.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919.contains k) = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch27 k hk))⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[6]? = some ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[7]? = some ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : sharedTargetsOK_seven (254 : ActiveMask 5) targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, sharedTargetsOK_seven_sound (254 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch28⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[4]? = some ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[5]? = some ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨7, 2299, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : sharedTargetsOK_seven (2299 : ActiveMask 5) targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, sharedTargetsOK_seven_sound (2299 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch29⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨7, 2299, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨7, 2299, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨7, 2299, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[4]? = some ⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[5]? = some ⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart30 : List PatternKey := [⟨7, 2428, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2428, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2428, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2428, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2428, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2428, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2428, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2428, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2428, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : sharedTargetsOK_seven (2428 : ActiveMask 5) targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, sharedTargetsOK_seven_sound (2428 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch30⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨7, 2428, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[0]? = some ⟨7, 2428, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨7, 2428, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[1]? = some ⟨7, 2428, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨7, 2428, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[2]? = some ⟨7, 2428, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨7, 2428, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[3]? = some ⟨7, 2428, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target387 : VerifiedReplayKey :=
  ⟨⟨7, 2428, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[4]? = some ⟨7, 2428, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target388 : VerifiedReplayKey :=
  ⟨⟨7, 2428, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[5]? = some ⟨7, 2428, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target389 : VerifiedReplayKey :=
  ⟨⟨7, 2428, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[6]? = some ⟨7, 2428, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target390 : VerifiedReplayKey :=
  ⟨⟨7, 2428, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[7]? = some ⟨7, 2428, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target391 : VerifiedReplayKey :=
  ⟨⟨7, 2428, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[8]? = some ⟨7, 2428, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart31 : List PatternKey := [⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : sharedTargetsOK_seven (2429 : ActiveMask 5) targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, sharedTargetsOK_seven_sound (2429 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch31⟩

def target392 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[0]? = some ⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target393 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[1]? = some ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target394 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[2]? = some ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target395 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[3]? = some ⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target396 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[4]? = some ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target397 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[5]? = some ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target398 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[6]? = some ⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target399 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[7]? = some ⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target400 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[8]? = some ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target401 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[9]? = some ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target402 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[10]? = some ⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target403 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[11]? = some ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target404 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[12]? = some ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target405 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[13]? = some ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target406 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[14]? = some ⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target407 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[15]? = some ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target408 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[16]? = some ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block052.Rows008From000
