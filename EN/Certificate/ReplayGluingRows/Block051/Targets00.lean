module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block051

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, ⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, ⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, ⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩, ⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, ⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, ⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, ⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, ⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, ⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩, ⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys30.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[3]? = some ⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[4]? = some ⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[5]? = some ⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[6]? = some ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[7]? = some ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[8]? = some ⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[9]? = some ⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[10]? = some ⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[11]? = some ⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[12]? = some ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[13]? = some ⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[14]? = some ⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[15]? = some ⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[16]? = some ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[17]? = some ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[18]? = some ⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[19]? = some ⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[20]? = some ⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[21]? = some ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[22]? = some ⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[23]? = some ⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[24]? = some ⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[25]? = some ⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩, ⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, ⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩, ⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩, ⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, ⟨4, 31, 1, 4, #[1, 1, 0, 1]⟩]

theorem targetsMatch1 : targetPart1.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys31.contains k) = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch1 k hk))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[1]? = some ⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[2]? = some ⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[3]? = some ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[4]? = some ⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[5]? = some ⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[6]? = some ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[7]? = some ⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[8]? = some ⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[9]? = some ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[10]? = some ⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[11]? = some ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[12]? = some ⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[13]? = some ⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[14]? = some ⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[15]? = some ⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[16]? = some ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[17]? = some ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[18]? = some ⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[19]? = some ⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[20]? = some ⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[21]? = some ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[22]? = some ⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[23]? = some ⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩ from rfl))⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[24]? = some ⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩ from rfl))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[25]? = some ⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩ from rfl))⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[1, 1, 0, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[26]? = some ⟨4, 31, 1, 4, #[1, 1, 0, 1]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys62.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[3]? = some ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[4]? = some ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[5]? = some ⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[6]? = some ⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[7]? = some ⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[8]? = some ⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[9]? = some ⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[10]? = some ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[11]? = some ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[12]? = some ⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[13]? = some ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[14]? = some ⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[15]? = some ⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[16]? = some ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[17]? = some ⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[18]? = some ⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[19]? = some ⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[20]? = some ⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[21]? = some ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[22]? = some ⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[23]? = some ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[24]? = some ⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[25]? = some ⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[26]? = some ⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[27]? = some ⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[28]? = some ⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[29]? = some ⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[30]? = some ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[31]? = some ⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[32]? = some ⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[33]? = some ⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[34]? = some ⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[35]? = some ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[36]? = some ⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[37]? = some ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[38]? = some ⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[39]? = some ⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[40]? = some ⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[41]? = some ⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[42]? = some ⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[43]? = some ⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[44]? = some ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[45]? = some ⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[46]? = some ⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[47]? = some ⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[48]? = some ⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[49]? = some ⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[50]? = some ⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[51]? = some ⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[52]? = some ⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[53]? = some ⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[54]? = some ⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys63.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[3]? = some ⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[4]? = some ⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[5]? = some ⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[6]? = some ⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[7]? = some ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[8]? = some ⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[9]? = some ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[10]? = some ⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[11]? = some ⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[12]? = some ⟨5, 63, 1, 5, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[0, 1, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[13]? = some ⟨5, 63, 1, 5, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[14]? = some ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[15]? = some ⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[16]? = some ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[17]? = some ⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[18]? = some ⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[19]? = some ⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[20]? = some ⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys126.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys126_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[1]? = some ⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[2]? = some ⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[3]? = some ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[4]? = some ⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[5]? = some ⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[6]? = some ⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[7]? = some ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[8]? = some ⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[9]? = some ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[10]? = some ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[11]? = some ⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[12]? = some ⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[13]? = some ⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[14]? = some ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[15]? = some ⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[16]? = some ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[17]? = some ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[18]? = some ⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[19]? = some ⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[20]? = some ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[21]? = some ⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[22]? = some ⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[23]? = some ⟨5, 126, 1, 5, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[24]? = some ⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[25]? = some ⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys127.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys127_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨5, 127, 1, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[3]? = some ⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[4]? = some ⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[5]? = some ⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[6]? = some ⟨5, 127, 1, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[7]? = some ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[8]? = some ⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[9]? = some ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[10]? = some ⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[11]? = some ⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[12]? = some ⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[13]? = some ⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[14]? = some ⟨5, 127, 1, 5, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[15]? = some ⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys187.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys187_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[1]? = some ⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[2]? = some ⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[3]? = some ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[4]? = some ⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[5]? = some ⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[6]? = some ⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[7]? = some ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[8]? = some ⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[9]? = some ⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[10]? = some ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[11]? = some ⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[12]? = some ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[13]? = some ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[14]? = some ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[15]? = some ⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[16]? = some ⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[17]? = some ⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[18]? = some ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[19]? = some ⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[20]? = some ⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[21]? = some ⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[22]? = some ⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[23]? = some ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[24]? = some ⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[25]? = some ⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[26]? = some ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[27]? = some ⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[28]? = some ⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[29]? = some ⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[30]? = some ⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[31]? = some ⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[32]? = some ⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[33]? = some ⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[34]? = some ⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[35]? = some ⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[36]? = some ⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩]

theorem targetsMatch7 : targetPart7.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys220.contains k) = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys220_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch7 k hk))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[1]? = some ⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[2]? = some ⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[3]? = some ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[4]? = some ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[5]? = some ⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[6]? = some ⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[7]? = some ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[8]? = some ⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[9]? = some ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[10]? = some ⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[11]? = some ⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[12]? = some ⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[13]? = some ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[14]? = some ⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[15]? = some ⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[16]? = some ⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[17]? = some ⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block051
