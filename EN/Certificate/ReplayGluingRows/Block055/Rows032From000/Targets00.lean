module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part006
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayFastImages.Mask0111614
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block055.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨7, 1022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1022, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : sharedTargetsWithActionsOK (1022 : ActiveMask 5) ReplayCompact.Counts7.actions54 targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsWithActionsOK_sound (1022 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions54 ReplayCompact.Counts7.actionsOK54 _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨7, 1022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨7, 1022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨7, 1022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨7, 1022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨7, 1022, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨7, 1022, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : sharedTargetsWithActionsOK (3070 : ActiveMask 5) ReplayCompact.Counts7.actions173 targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, sharedTargetsWithActionsOK_sound (3070 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions173 ReplayCompact.Counts7.actionsOK173 _ targetsMatch1⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[1]? = some ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[2]? = some ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[3]? = some ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[4]? = some ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[5]? = some ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[6]? = some ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[7]? = some ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[8]? = some ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[9]? = some ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : sharedTargetsWithActionsOK (7166 : ActiveMask 5) ReplayCompact.Counts7.actions289 targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions289 ReplayCompact.Counts7.actionsOK289 _ targetsMatch2⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[3]? = some ⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[4]? = some ⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[5]? = some ⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[6]? = some ⟨7, 7166, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨7, 7166, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[7]? = some ⟨7, 7166, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨7, 41982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch3 : sharedTargetsWithActionsOK (41982 : ActiveMask 5) ReplayCompact.Counts7.actions487 targetPart3 = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, sharedTargetsWithActionsOK_sound (41982 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions487 ReplayCompact.Counts7.actionsOK487 _ targetsMatch3⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨7, 41982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨7, 41982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨7, 41982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨7, 41982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨7, 41982, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[3]? = some ⟨7, 41982, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨7, 41982, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[4]? = some ⟨7, 41982, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨7, 41982, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[5]? = some ⟨7, 41982, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨7, 44030, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch4 : sharedTargetsWithActionsOK (44030 : ActiveMask 5) ReplayCompact.Counts7.actions571 targetPart4 = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, sharedTargetsWithActionsOK_sound (44030 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions571 ReplayCompact.Counts7.actionsOK571 _ targetsMatch4⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨7, 44030, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[1]? = some ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[2]? = some ⟨7, 44030, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[3]? = some ⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[4]? = some ⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[5]? = some ⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[6]? = some ⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[7]? = some ⟨7, 44030, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[8]? = some ⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨7, 44030, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[9]? = some ⟨7, 44030, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨7, 111614, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch5 : sevenTargetsWithFastImagesOK (111614 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111614.images targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, sevenTargetsWithFastImagesOK_sound (111614 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111614.images EN.Certificate.ReplayFastImages.Mask0111614.images_eq _ targetsMatch5⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨7, 111614, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨7, 111614, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨7, 111614, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨7, 111614, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block055.Rows032From000
