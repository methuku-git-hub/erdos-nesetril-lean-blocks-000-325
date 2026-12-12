module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part012
public import EN.Certificate.ReplayCompact.Counts7Part013
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsWithActionsOK (2429 : ActiveMask 5) ReplayCompact.Counts7.actions103 targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsWithActionsOK_sound (2429 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions103 ReplayCompact.Counts7.actionsOK103 _ targetsMatch32⟩

def target505 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target506 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target507 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target508 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target509 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[6]? = some ⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target512 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[7]? = some ⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target513 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[8]? = some ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target514 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[9]? = some ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target515 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[10]? = some ⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target516 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[11]? = some ⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target517 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[12]? = some ⟨7, 2429, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target518 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[13]? = some ⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target519 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[14]? = some ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target520 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[15]? = some ⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target521 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[16]? = some ⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target522 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[17]? = some ⟨7, 2429, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target523 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[18]? = some ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target524 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[19]? = some ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target525 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[20]? = some ⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target526 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[21]? = some ⟨7, 2429, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target527 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[22]? = some ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target528 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[23]? = some ⟨7, 2429, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target529 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[24]? = some ⟨7, 2429, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : sharedTargetsWithActionsOK (2431 : ActiveMask 5) ReplayCompact.Counts7.actions104 targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, sharedTargetsWithActionsOK_sound (2431 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions104 ReplayCompact.Counts7.actionsOK104 _ targetsMatch33⟩

def target530 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target531 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target532 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[2]? = some ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target533 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[3]? = some ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target534 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[4]? = some ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target535 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[5]? = some ⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target536 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[6]? = some ⟨7, 2431, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[7]? = some ⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[8]? = some ⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[9]? = some ⟨7, 2431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[10]? = some ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[11]? = some ⟨7, 2431, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[12]? = some ⟨7, 2431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[13]? = some ⟨7, 2431, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[14]? = some ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[15]? = some ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[16]? = some ⟨7, 2431, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[17]? = some ⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[18]? = some ⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[19]? = some ⟨7, 2431, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart34 : List PatternKey := [⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : sharedTargetsWithActionsOK (2554 : ActiveMask 5) ReplayCompact.Counts7.actions123 targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, sharedTargetsWithActionsOK_sound (2554 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions123 ReplayCompact.Counts7.actionsOK123 _ targetsMatch34⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[0]? = some ⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[1]? = some ⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[2]? = some ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[3]? = some ⟨7, 2554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[4]? = some ⟨7, 2554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[5]? = some ⟨7, 2554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[6]? = some ⟨7, 2554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[7]? = some ⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[8]? = some ⟨7, 2554, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[9]? = some ⟨7, 2554, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[10]? = some ⟨7, 2554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[11]? = some ⟨7, 2554, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[12]? = some ⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[13]? = some ⟨7, 2554, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[14]? = some ⟨7, 2554, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[15]? = some ⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target566 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[16]? = some ⟨7, 2554, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target567 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[17]? = some ⟨7, 2554, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart35 : List PatternKey := [⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : sharedTargetsWithActionsOK (2555 : ActiveMask 5) ReplayCompact.Counts7.actions124 targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, sharedTargetsWithActionsOK_sound (2555 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions124 ReplayCompact.Counts7.actionsOK124 _ targetsMatch35⟩

def target568 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[0]? = some ⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target569 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[1]? = some ⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target570 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[2]? = some ⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target571 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[3]? = some ⟨7, 2555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target572 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[4]? = some ⟨7, 2555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target573 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[5]? = some ⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target574 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[6]? = some ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target575 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[7]? = some ⟨7, 2555, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target576 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[8]? = some ⟨7, 2555, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target577 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[9]? = some ⟨7, 2555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target578 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[10]? = some ⟨7, 2555, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target579 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[11]? = some ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target580 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[12]? = some ⟨7, 2555, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target581 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[13]? = some ⟨7, 2555, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target582 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[14]? = some ⟨7, 2555, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target583 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[15]? = some ⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target584 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[16]? = some ⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target585 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[17]? = some ⟨7, 2555, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target586 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[18]? = some ⟨7, 2555, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target587 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[19]? = some ⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target588 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[20]? = some ⟨7, 2555, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target589 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[21]? = some ⟨7, 2555, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart36 : List PatternKey := [⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : sharedTargetsWithActionsOK (2558 : ActiveMask 5) ReplayCompact.Counts7.actions125 targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, sharedTargetsWithActionsOK_sound (2558 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions125 ReplayCompact.Counts7.actionsOK125 _ targetsMatch36⟩

def target590 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[0]? = some ⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target591 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[1]? = some ⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target592 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[2]? = some ⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target593 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[3]? = some ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target594 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[4]? = some ⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target595 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[5]? = some ⟨7, 2558, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target596 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[6]? = some ⟨7, 2558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target597 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[7]? = some ⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target598 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[8]? = some ⟨7, 2558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target599 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[9]? = some ⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target600 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[10]? = some ⟨7, 2558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target601 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[11]? = some ⟨7, 2558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target602 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[12]? = some ⟨7, 2558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target603 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[13]? = some ⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target604 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[14]? = some ⟨7, 2558, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target605 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[15]? = some ⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target606 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[16]? = some ⟨7, 2558, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target607 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[17]? = some ⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target608 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[18]? = some ⟨7, 2558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target609 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[19]? = some ⟨7, 2558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart37 : List PatternKey := [⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : sharedTargetsWithActionsOK (2559 : ActiveMask 5) ReplayCompact.Counts7.actions126 targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, sharedTargetsWithActionsOK_sound (2559 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions126 ReplayCompact.Counts7.actionsOK126 _ targetsMatch37⟩

def target610 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[0]? = some ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target611 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[1]? = some ⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target612 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[2]? = some ⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target613 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[3]? = some ⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target614 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[4]? = some ⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target615 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[5]? = some ⟨7, 2559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target616 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[6]? = some ⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target617 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[7]? = some ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target618 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[8]? = some ⟨7, 2559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target619 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[9]? = some ⟨7, 2559, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target620 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[10]? = some ⟨7, 2559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target621 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[11]? = some ⟨7, 2559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target622 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[12]? = some ⟨7, 2559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target623 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[13]? = some ⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target624 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[14]? = some ⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target625 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[15]? = some ⟨7, 2559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target626 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[16]? = some ⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target627 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[17]? = some ⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target628 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[18]? = some ⟨7, 2559, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target629 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[19]? = some ⟨7, 2559, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target630 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[20]? = some ⟨7, 2559, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target631 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[21]? = some ⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target632 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[22]? = some ⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target633 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[23]? = some ⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart38 : List PatternKey := [⟨7, 2874, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : sharedTargetsWithActionsOK (2874 : ActiveMask 5) ReplayCompact.Counts7.actions141 targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, sharedTargetsWithActionsOK_sound (2874 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions141 ReplayCompact.Counts7.actionsOK141 _ targetsMatch38⟩

def target634 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[0]? = some ⟨7, 2874, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target635 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[1]? = some ⟨7, 2874, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target636 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[2]? = some ⟨7, 2874, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target637 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[3]? = some ⟨7, 2874, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target638 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[4]? = some ⟨7, 2874, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target639 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[5]? = some ⟨7, 2874, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target640 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[6]? = some ⟨7, 2874, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target641 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[7]? = some ⟨7, 2874, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target642 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[8]? = some ⟨7, 2874, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target643 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[9]? = some ⟨7, 2874, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target644 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[10]? = some ⟨7, 2874, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target645 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[11]? = some ⟨7, 2874, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target646 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[12]? = some ⟨7, 2874, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target647 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[13]? = some ⟨7, 2874, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target648 : VerifiedReplayKey :=
  ⟨⟨7, 2874, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[14]? = some ⟨7, 2874, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart39 : List PatternKey := [⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : sharedTargetsWithActionsOK (2875 : ActiveMask 5) ReplayCompact.Counts7.actions142 targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, sharedTargetsWithActionsOK_sound (2875 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions142 ReplayCompact.Counts7.actionsOK142 _ targetsMatch39⟩

def target649 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[0]? = some ⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target650 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[1]? = some ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target651 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[2]? = some ⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target652 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[3]? = some ⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target653 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[4]? = some ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target654 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[5]? = some ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target655 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[6]? = some ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target656 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[7]? = some ⟨7, 2875, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target657 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[8]? = some ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target658 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[9]? = some ⟨7, 2875, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target659 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[10]? = some ⟨7, 2875, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target660 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[11]? = some ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target661 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[12]? = some ⟨7, 2875, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target662 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[13]? = some ⟨7, 2875, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target663 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[14]? = some ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target664 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[15]? = some ⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target665 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[16]? = some ⟨7, 2875, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target666 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[17]? = some ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target667 : VerifiedReplayKey :=
  ⟨⟨7, 2875, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[18]? = some ⟨7, 2875, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block300
