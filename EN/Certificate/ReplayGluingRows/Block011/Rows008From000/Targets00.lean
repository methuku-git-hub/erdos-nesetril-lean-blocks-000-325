module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block011.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 7, #[2, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys207.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys207_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨5, 207, 6, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨5, 207, 6, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys223.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[1]? = some ⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[2]? = some ⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[3]? = some ⟨5, 223, 2, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[4]? = some ⟨5, 223, 2, 6, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[5]? = some ⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[2, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys255.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[3]? = some ⟨5, 255, 1, 6, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[4]? = some ⟨5, 255, 3, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[5]? = some ⟨5, 255, 3, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys495.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[3]? = some ⟨5, 495, 5, 8, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨5, 511, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys511.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 1, #[2, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨5, 511, 0, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[1]? = some ⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[2]? = some ⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[3]? = some ⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[4]? = some ⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[5]? = some ⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨5, 1023, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys1023.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys1023_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[2, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨5, 1023, 0, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block011.Rows008From000
