module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part058
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part064
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0042234

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨7, 40574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : sharedTargetsWithActionsOK (40574 : ActiveMask 5) ReplayCompact.Counts7.actions465 targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsWithActionsOK_sound (40574 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions465 ReplayCompact.Counts7.actionsOK465 _ targetsMatch64⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨7, 40574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[4]? = some ⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[5]? = some ⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[6]? = some ⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[7]? = some ⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[8]? = some ⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[9]? = some ⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[10]? = some ⟨7, 40574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target472 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[11]? = some ⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target473 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[12]? = some ⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target474 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[13]? = some ⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target475 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[14]? = some ⟨7, 40574, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart65 : List PatternKey := [⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch65 : sharedTargetsWithActionsOK (42101 : ActiveMask 5) ReplayCompact.Counts7.actions494 targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, sharedTargetsWithActionsOK_sound (42101 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions494 ReplayCompact.Counts7.actionsOK494 _ targetsMatch65⟩

def target476 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[0]? = some ⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target477 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[1]? = some ⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target478 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[2]? = some ⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target479 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[3]? = some ⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target480 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[4]? = some ⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target481 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[5]? = some ⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target482 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[6]? = some ⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target483 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[7]? = some ⟨7, 42101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target484 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[8]? = some ⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target485 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[9]? = some ⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target486 : VerifiedReplayKey :=
  ⟨⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[10]? = some ⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch66 : sharedTargetsWithActionsOK (42109 : ActiveMask 5) ReplayCompact.Counts7.actions497 targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsWithActionsOK_sound (42109 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions497 ReplayCompact.Counts7.actionsOK497 _ targetsMatch66⟩

def target487 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target488 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target489 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target490 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target491 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[4]? = some ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart67 : List PatternKey := [⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch67 : sharedTargetsWithActionsOK (42218 : ActiveMask 5) ReplayCompact.Counts7.actions499 targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, sharedTargetsWithActionsOK_sound (42218 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions499 ReplayCompact.Counts7.actionsOK499 _ targetsMatch67⟩

def target492 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[0]? = some ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target493 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[1]? = some ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target494 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[2]? = some ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target495 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[3]? = some ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target496 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[4]? = some ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target497 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[5]? = some ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target498 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[6]? = some ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target499 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[7]? = some ⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart68 : List PatternKey := [⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch68 : sharedTargetsWithActionsOK (42222 : ActiveMask 5) ReplayCompact.Counts7.actions503 targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, sharedTargetsWithActionsOK_sound (42222 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions503 ReplayCompact.Counts7.actionsOK503 _ targetsMatch68⟩

def target500 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[0]? = some ⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target501 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[1]? = some ⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target502 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[2]? = some ⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target503 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[3]? = some ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target504 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[4]? = some ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target505 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[5]? = some ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target506 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[6]? = some ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target507 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[7]? = some ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target508 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[8]? = some ⟨7, 42222, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target509 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[9]? = some ⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[10]? = some ⟨7, 42222, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[11]? = some ⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target512 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[12]? = some ⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target513 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[13]? = some ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target514 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[14]? = some ⟨7, 42222, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target515 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[15]? = some ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target516 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[16]? = some ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target517 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[17]? = some ⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target518 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[18]? = some ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target519 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[19]? = some ⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target520 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[20]? = some ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target521 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[0]? = some ⟨7, 42234, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target522 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[1]? = some ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target523 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[2]? = some ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target524 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[3]? = some ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target525 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[8]? = some ⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target526 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[10]? = some ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target527 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[11]? = some ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target528 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[18]? = some ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target529 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[23]? = some ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target530 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[24]? = some ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target531 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[29]? = some ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart70 : List PatternKey := [⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch70 : sharedTargetsWithActionsOK (42238 : ActiveMask 5) ReplayCompact.Counts7.actions509 targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, sharedTargetsWithActionsOK_sound (42238 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions509 ReplayCompact.Counts7.actionsOK509 _ targetsMatch70⟩

def target532 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[0]? = some ⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target533 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[1]? = some ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target534 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[2]? = some ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target535 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[3]? = some ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target536 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[4]? = some ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[5]? = some ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[6]? = some ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[7]? = some ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[8]? = some ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[9]? = some ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[10]? = some ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[11]? = some ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[12]? = some ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart71 : List PatternKey := [⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch71 : sharedTargetsWithActionsOK (42430 : ActiveMask 5) ReplayCompact.Counts7.actions519 targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, sharedTargetsWithActionsOK_sound (42430 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions519 ReplayCompact.Counts7.actionsOK519 _ targetsMatch71⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[0]? = some ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨7, 42430, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[1]? = some ⟨7, 42430, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[2]? = some ⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block022.Rows032From000
