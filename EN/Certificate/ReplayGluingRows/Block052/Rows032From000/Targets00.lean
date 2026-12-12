module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block052.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys62.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys187.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys187_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys701.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys701_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys763.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys763_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨7, 6583, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : sharedTargetsOK_seven (6583 : ActiveMask 5) targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, sharedTargetsOK_seven_sound (6583 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch6⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨7, 6583, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨7, 6583, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨7, 6647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : sharedTargetsOK_seven (6647 : ActiveMask 5) targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sharedTargetsOK_seven_sound (6647 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch7⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨7, 6647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block052.Rows032From000
