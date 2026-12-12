module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block052.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 62, 4, 5, #[0, 0, 0, 0, 2]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys62.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[3]? = some ⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[4]? = some ⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[5]? = some ⟨5, 62, 4, 5, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 2]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys187.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys187_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[1]? = some ⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[2]? = some ⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[3]? = some ⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[4]? = some ⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[5]? = some ⟨5, 187, 5, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys220.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys220_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 1, 1, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys221.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨5, 221, 0, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[3]? = some ⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[4]? = some ⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[5]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[6]? = some ⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[7]? = some ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[8]? = some ⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[9]? = some ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[10]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[11]? = some ⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨5, 221, 7, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[12]? = some ⟨5, 221, 7, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys223.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[1]? = some ⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[2]? = some ⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[3]? = some ⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[4]? = some ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[5]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[6]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[7]? = some ⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[8]? = some ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[9]? = some ⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[10]? = some ⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[11]? = some ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨6, 126, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys126.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨6, 126, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨6, 126, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys635.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys635_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨6, 635, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨6, 635, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : targetPart7.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys700.contains k) = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys700_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch7 k hk))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[1]? = some ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[2]? = some ⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[3]? = some ⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[4]? = some ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[5]? = some ⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[6]? = some ⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block052.Rows016From000
