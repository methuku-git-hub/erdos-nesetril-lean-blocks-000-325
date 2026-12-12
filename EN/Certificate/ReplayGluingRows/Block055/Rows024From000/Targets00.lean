module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part006
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part022
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayCompact.Counts7Part043
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block055.Rows024From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨7, 1022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1022, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : sharedTargetsWithActionsOK (1022 : ActiveMask 5) ReplayCompact.Counts7.actions54 targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsWithActionsOK_sound (1022 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions54 ReplayCompact.Counts7.actionsOK54 _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨7, 1022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨7, 1022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨7, 1022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨7, 1022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨7, 1022, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨7, 1022, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : sharedTargetsWithActionsOK (3070 : ActiveMask 5) ReplayCompact.Counts7.actions173 targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, sharedTargetsWithActionsOK_sound (3070 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions173 ReplayCompact.Counts7.actionsOK173 _ targetsMatch1⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[1]? = some ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[2]? = some ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[3]? = some ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[4]? = some ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : sharedTargetsWithActionsOK (3964 : ActiveMask 5) ReplayCompact.Counts7.actions183 targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, sharedTargetsWithActionsOK_sound (3964 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions183 ReplayCompact.Counts7.actionsOK183 _ targetsMatch2⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨7, 3964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch3 : sharedTargetsWithActionsOK (7166 : ActiveMask 5) ReplayCompact.Counts7.actions289 targetPart3 = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions289 ReplayCompact.Counts7.actionsOK289 _ targetsMatch3⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[3]? = some ⟨7, 7166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[4]? = some ⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[5]? = some ⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[6]? = some ⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨7, 7804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch4 : sharedTargetsWithActionsOK (7804 : ActiveMask 5) ReplayCompact.Counts7.actions294 targetPart4 = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, sharedTargetsWithActionsOK_sound (7804 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions294 ReplayCompact.Counts7.actionsOK294 _ targetsMatch4⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨7, 7804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨7, 7804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch5 : sharedTargetsWithActionsOK (7932 : ActiveMask 5) ReplayCompact.Counts7.actions313 targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, sharedTargetsWithActionsOK_sound (7932 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions313 ReplayCompact.Counts7.actionsOK313 _ targetsMatch5⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[3]? = some ⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[4]? = some ⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[5]? = some ⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[6]? = some ⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[7]? = some ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[8]? = some ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[9]? = some ⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[10]? = some ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[11]? = some ⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[12]? = some ⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[13]? = some ⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[14]? = some ⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[15]? = some ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[16]? = some ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[17]? = some ⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[18]? = some ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[19]? = some ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨7, 8126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : sharedTargetsWithActionsOK (8126 : ActiveMask 5) ReplayCompact.Counts7.actions319 targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, sharedTargetsWithActionsOK_sound (8126 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions319 ReplayCompact.Counts7.actionsOK319 _ targetsMatch6⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨7, 8126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[1]? = some ⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[2]? = some ⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[3]? = some ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[4]? = some ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[5]? = some ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[6]? = some ⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[7]? = some ⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[8]? = some ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[9]? = some ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[10]? = some ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[11]? = some ⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[12]? = some ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[13]? = some ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[14]? = some ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[15]? = some ⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[16]? = some ⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[17]? = some ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[18]? = some ⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[19]? = some ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[20]? = some ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : sharedTargetsWithActionsOK (15868 : ActiveMask 5) ReplayCompact.Counts7.actions346 targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sharedTargetsWithActionsOK_sound (15868 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions346 ReplayCompact.Counts7.actionsOK346 _ targetsMatch7⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[1]? = some ⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[2]? = some ⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block055.Rows024From000
