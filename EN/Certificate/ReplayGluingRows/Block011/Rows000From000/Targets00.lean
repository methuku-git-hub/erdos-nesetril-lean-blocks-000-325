module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 3, 0, 1, #[2, 0, 1]⟩, ⟨3, 3, 0, 1, #[2, 1, 1]⟩, ⟨3, 3, 0, 1, #[3, 0, 0]⟩, ⟨3, 3, 0, 1, #[3, 0, 1]⟩, ⟨3, 3, 0, 1, #[4, 0, 0]⟩]

theorem targetsMatch0 : sharedTargetsWithActionsOK (3 : ActiveMask 1) ReplayCompact.Counts3.actions2 targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsWithActionsOK_sound (3 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) ReplayCompact.Counts3.actions2 ReplayCompact.Counts3.actionsOK2 _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[2, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨3, 3, 0, 1, #[2, 0, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[2, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨3, 3, 0, 1, #[2, 0, 1]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[2, 1, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨3, 3, 0, 1, #[2, 1, 1]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[3, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[3]? = some ⟨3, 3, 0, 1, #[3, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[3, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[4]? = some ⟨3, 3, 0, 1, #[3, 0, 1]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[4, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[5]? = some ⟨3, 3, 0, 1, #[4, 0, 0]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩, ⟨3, 7, 0, 1, #[2, 1, 1]⟩, ⟨3, 7, 0, 1, #[3, 0, 0]⟩, ⟨3, 7, 0, 1, #[3, 0, 1]⟩, ⟨3, 7, 0, 1, #[4, 0, 0]⟩]

theorem targetsMatch1 : sharedTargetsWithActionsOK (7 : ActiveMask 1) ReplayCompact.Counts3.actions3 targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, sharedTargetsWithActionsOK_sound (7 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) ReplayCompact.Counts3.actions3 ReplayCompact.Counts3.actionsOK3 _ targetsMatch1⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[2, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨3, 7, 0, 1, #[2, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[2, 0, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[1]? = some ⟨3, 7, 0, 1, #[2, 0, 1]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[2, 1, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[2]? = some ⟨3, 7, 0, 1, #[2, 1, 1]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[3, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[3]? = some ⟨3, 7, 0, 1, #[3, 0, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[3, 0, 1]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[4]? = some ⟨3, 7, 0, 1, #[3, 0, 1]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨3, 7, 0, 1, #[4, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[5]? = some ⟨3, 7, 0, 1, #[4, 0, 0]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩]

theorem targetsMatch2 : targetPart2.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys7.contains k) = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch2 k hk))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, ⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩, ⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys13.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[3]? = some ⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[4]? = some ⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[5]? = some ⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩, ⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, ⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩, ⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩, ⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩, ⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys15.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[1]? = some ⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[2]? = some ⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[3]? = some ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[4]? = some ⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[5]? = some ⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[6]? = some ⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[7]? = some ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[8]? = some ⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[9]? = some ⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[10]? = some ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[11]? = some ⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[12]? = some ⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[13]? = some ⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[14]? = some ⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[15]? = some ⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, ⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys30.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[3]? = some ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[4]? = some ⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[5]? = some ⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩, ⟨4, 31, 1, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys31.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[1]? = some ⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[2]? = some ⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[3]? = some ⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[4]? = some ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[5]? = some ⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 2, #[3, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[6]? = some ⟨4, 31, 1, 2, #[3, 0, 0, 0]⟩ from rfl))⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[7]? = some ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩ from rfl))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[8]? = some ⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩ from rfl))⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[9]? = some ⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩ from rfl))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[10]? = some ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩ from rfl))⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[11]? = some ⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩ from rfl))⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[12]? = some ⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩ from rfl))⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[13]? = some ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩ from rfl))⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[14]? = some ⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩ from rfl))⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[15]? = some ⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 63, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 3]⟩, ⟨4, 63, 0, 5, #[0, 0, 1, 2]⟩]

theorem targetsMatch7 : targetPart7.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys63.contains k) = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch7 k hk))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩ from rfl))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[1]? = some ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩ from rfl))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 1, #[3, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[2]? = some ⟨4, 63, 0, 1, #[3, 0, 0, 0]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[3]? = some ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩ from rfl))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 5, #[0, 0, 0, 3]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[4]? = some ⟨4, 63, 0, 5, #[0, 0, 0, 3]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨4, 63, 0, 5, #[0, 0, 1, 2]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[5]? = some ⟨4, 63, 0, 5, #[0, 0, 1, 2]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
