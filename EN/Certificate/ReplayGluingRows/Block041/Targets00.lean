module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block041

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys126.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys126_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def targetPart1 : List PatternKey := [⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys127.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys127_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def targetPart2 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def targetPart3 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def targetPart4 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def targetPart5 : List PatternKey := [⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch5 : sharedTargetsOK_seven (111980 : ActiveMask 5) targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, sharedTargetsOK_seven_sound (111980 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch5⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def targetPart6 : List PatternKey := [⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : sharedTargetsOK_seven (111981 : ActiveMask 5) targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, sharedTargetsOK_seven_sound (111981 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch6⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def targetPart7 : List PatternKey := [⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : sharedTargetsOK_seven (111982 : ActiveMask 5) targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sharedTargetsOK_seven_sound (111982 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch7⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block041
