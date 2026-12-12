module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block230.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys126.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys635.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys635_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys701.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys701_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[3]? = some ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[4]? = some ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys763.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys763_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[3]? = some ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[4]? = some ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys957.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys957_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[1]? = some ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[2]? = some ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[3]? = some ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys959.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys959_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[3]? = some ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[1]? = some ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[2]? = some ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[3]? = some ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[4]? = some ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[5]? = some ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[6]? = some ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[7]? = some ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[8]? = some ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[9]? = some ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[10]? = some ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[11]? = some ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[12]? = some ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[13]? = some ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[14]? = some ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : targetPart7.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1783.contains k) = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1783_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch7 k hk))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[1]? = some ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[2]? = some ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[3]? = some ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[4]? = some ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[5]? = some ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[6]? = some ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[7]? = some ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[8]? = some ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[9]? = some ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[10]? = some ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[11]? = some ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[12]? = some ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[13]? = some ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[14]? = some ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block230.Rows016From000
