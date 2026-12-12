module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : sharedTargetsWithActionsOK (6655 : ActiveMask 5) ReplayCompact.Counts7.actions214 targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsWithActionsOK_sound (6655 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions214 ReplayCompact.Counts7.actionsOK214 _ targetsMatch64⟩

def target2527 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2528 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2529 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2530 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2531 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[4]? = some ⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2532 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[5]? = some ⟨7, 6655, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2533 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[6]? = some ⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2534 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[7]? = some ⟨7, 6655, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2535 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[8]? = some ⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2536 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[9]? = some ⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2537 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[10]? = some ⟨7, 6655, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2538 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[11]? = some ⟨7, 6655, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2539 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[12]? = some ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2540 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[13]? = some ⟨7, 6655, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2541 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[14]? = some ⟨7, 6655, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2542 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[15]? = some ⟨7, 6655, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2543 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[16]? = some ⟨7, 6655, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2544 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[17]? = some ⟨7, 6655, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2545 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[18]? = some ⟨7, 6655, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2546 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[19]? = some ⟨7, 6655, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2547 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[20]? = some ⟨7, 6655, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2548 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[21]? = some ⟨7, 6655, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2549 : VerifiedReplayKey :=
  ⟨⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[22]? = some ⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart65 : List PatternKey := [⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch65 : sharedTargetsWithActionsOK (6827 : ActiveMask 5) ReplayCompact.Counts7.actions227 targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, sharedTargetsWithActionsOK_sound (6827 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions227 ReplayCompact.Counts7.actionsOK227 _ targetsMatch65⟩

def target2550 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[0]? = some ⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2551 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[1]? = some ⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2552 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[2]? = some ⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2553 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[3]? = some ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2554 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[4]? = some ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2555 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[5]? = some ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2556 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[6]? = some ⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2557 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[7]? = some ⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2558 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[8]? = some ⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2559 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[9]? = some ⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2560 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[10]? = some ⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2561 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[11]? = some ⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2562 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[12]? = some ⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2563 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[13]? = some ⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2564 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[14]? = some ⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2565 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[15]? = some ⟨7, 6827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2566 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[16]? = some ⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2567 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[17]? = some ⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2568 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[18]? = some ⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2569 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[19]? = some ⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2570 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[20]? = some ⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2571 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[21]? = some ⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2572 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[22]? = some ⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2573 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[23]? = some ⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2574 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[24]? = some ⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2575 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[25]? = some ⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2576 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[26]? = some ⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2577 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[27]? = some ⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2578 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[28]? = some ⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2579 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[29]? = some ⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2580 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[30]? = some ⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2581 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[31]? = some ⟨7, 6827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨7, 6829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch66 : sharedTargetsWithActionsOK (6829 : ActiveMask 5) ReplayCompact.Counts7.actions229 targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsWithActionsOK_sound (6829 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions229 ReplayCompact.Counts7.actionsOK229 _ targetsMatch66⟩

def target2582 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨7, 6829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2583 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨7, 6829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2584 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2585 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2586 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[4]? = some ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2587 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[5]? = some ⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2588 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[6]? = some ⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2589 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[7]? = some ⟨7, 6829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2590 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[8]? = some ⟨7, 6829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2591 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[9]? = some ⟨7, 6829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2592 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[10]? = some ⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2593 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[11]? = some ⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2594 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[12]? = some ⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2595 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[13]? = some ⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2596 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[14]? = some ⟨7, 6829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2597 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[15]? = some ⟨7, 6829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2598 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[16]? = some ⟨7, 6829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2599 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[17]? = some ⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2600 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[18]? = some ⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2601 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[19]? = some ⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2602 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[20]? = some ⟨7, 6829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2603 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[21]? = some ⟨7, 6829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2604 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[22]? = some ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2605 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[23]? = some ⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2606 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[24]? = some ⟨7, 6829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2607 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[25]? = some ⟨7, 6829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2608 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[26]? = some ⟨7, 6829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2609 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[27]? = some ⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2610 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[28]? = some ⟨7, 6829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2611 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[29]? = some ⟨7, 6829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2612 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[30]? = some ⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2613 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[31]? = some ⟨7, 6829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart67 : List PatternKey := [⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch67 : sharedTargetsWithActionsOK (6831 : ActiveMask 5) ReplayCompact.Counts7.actions231 targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, sharedTargetsWithActionsOK_sound (6831 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions231 ReplayCompact.Counts7.actionsOK231 _ targetsMatch67⟩

def target2614 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[0]? = some ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2615 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[1]? = some ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2616 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[2]? = some ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2617 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[3]? = some ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2618 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[4]? = some ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2619 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[5]? = some ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2620 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[6]? = some ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2621 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[7]? = some ⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2622 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[8]? = some ⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2623 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[9]? = some ⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2624 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[10]? = some ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2625 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[11]? = some ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2626 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[12]? = some ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2627 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[13]? = some ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2628 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[14]? = some ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2629 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[15]? = some ⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2630 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[16]? = some ⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2631 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[17]? = some ⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2632 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[18]? = some ⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2633 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[19]? = some ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2634 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[20]? = some ⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2635 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[21]? = some ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2636 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[22]? = some ⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2637 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[23]? = some ⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2638 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[24]? = some ⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2639 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[25]? = some ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2640 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[26]? = some ⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2641 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[27]? = some ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2642 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[28]? = some ⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2643 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[29]? = some ⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2644 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[30]? = some ⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2645 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[31]? = some ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2646 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[32]? = some ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2647 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[33]? = some ⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2648 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[34]? = some ⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2649 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[35]? = some ⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2650 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[36]? = some ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2651 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[37]? = some ⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2652 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[38]? = some ⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2653 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[39]? = some ⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2654 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[40]? = some ⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2655 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[41]? = some ⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2656 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[42]? = some ⟨7, 6831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart68 : List PatternKey := [⟨7, 6841, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch68 : sharedTargetsWithActionsOK (6841 : ActiveMask 5) ReplayCompact.Counts7.actions233 targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, sharedTargetsWithActionsOK_sound (6841 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions233 ReplayCompact.Counts7.actionsOK233 _ targetsMatch68⟩

def target2657 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[0]? = some ⟨7, 6841, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2658 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[1]? = some ⟨7, 6841, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2659 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[2]? = some ⟨7, 6841, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2660 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[3]? = some ⟨7, 6841, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2661 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[4]? = some ⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2662 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[5]? = some ⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2663 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[6]? = some ⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2664 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[7]? = some ⟨7, 6841, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2665 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[8]? = some ⟨7, 6841, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2666 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[9]? = some ⟨7, 6841, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2667 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[10]? = some ⟨7, 6841, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2668 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[11]? = some ⟨7, 6841, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2669 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[12]? = some ⟨7, 6841, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2670 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[13]? = some ⟨7, 6841, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2671 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[14]? = some ⟨7, 6841, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2672 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[15]? = some ⟨7, 6841, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2673 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[16]? = some ⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2674 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[17]? = some ⟨7, 6841, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2675 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[18]? = some ⟨7, 6841, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2676 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[19]? = some ⟨7, 6841, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2677 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[20]? = some ⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2678 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[21]? = some ⟨7, 6841, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2679 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[22]? = some ⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2680 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[23]? = some ⟨7, 6841, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2681 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[24]? = some ⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2682 : VerifiedReplayKey :=
  ⟨⟨7, 6841, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[25]? = some ⟨7, 6841, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart69 : List PatternKey := [⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch69 : sharedTargetsWithActionsOK (6843 : ActiveMask 5) ReplayCompact.Counts7.actions234 targetPart69 = true := by
  decide +kernel

def certifiedPart69 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart69, sharedTargetsWithActionsOK_sound (6843 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions234 ReplayCompact.Counts7.actionsOK234 _ targetsMatch69⟩

def target2683 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[0]? = some ⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2684 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[1]? = some ⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2685 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[2]? = some ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2686 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[3]? = some ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2687 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[4]? = some ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2688 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[5]? = some ⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2689 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[6]? = some ⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2690 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[7]? = some ⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2691 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[8]? = some ⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2692 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[9]? = some ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2693 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[10]? = some ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2694 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[11]? = some ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2695 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[12]? = some ⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2696 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[13]? = some ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2697 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[14]? = some ⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2698 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[15]? = some ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2699 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[16]? = some ⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2700 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[17]? = some ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2701 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[18]? = some ⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2702 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[19]? = some ⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2703 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[20]? = some ⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2704 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[21]? = some ⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2705 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[22]? = some ⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart70 : List PatternKey := [⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch70 : sharedTargetsWithActionsOK (6845 : ActiveMask 5) ReplayCompact.Counts7.actions236 targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, sharedTargetsWithActionsOK_sound (6845 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions236 ReplayCompact.Counts7.actionsOK236 _ targetsMatch70⟩

def target2706 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[0]? = some ⟨7, 6845, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2707 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[1]? = some ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2708 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[2]? = some ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2709 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[3]? = some ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2710 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[4]? = some ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2711 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[5]? = some ⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2712 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[6]? = some ⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2713 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[7]? = some ⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2714 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[8]? = some ⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2715 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[9]? = some ⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2716 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[10]? = some ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2717 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[11]? = some ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2718 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[12]? = some ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2719 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[13]? = some ⟨7, 6845, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2720 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[14]? = some ⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2721 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[15]? = some ⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2722 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[16]? = some ⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2723 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[17]? = some ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2724 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[18]? = some ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2725 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[19]? = some ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2726 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[20]? = some ⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2727 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[21]? = some ⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2728 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[22]? = some ⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2729 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[23]? = some ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2730 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[24]? = some ⟨7, 6845, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2731 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[25]? = some ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2732 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[26]? = some ⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2733 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[27]? = some ⟨7, 6845, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2734 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[28]? = some ⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2735 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[29]? = some ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2736 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[30]? = some ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2737 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[31]? = some ⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2738 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[32]? = some ⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2739 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[33]? = some ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2740 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[34]? = some ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2741 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[35]? = some ⟨7, 6845, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2742 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[36]? = some ⟨7, 6845, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2743 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[37]? = some ⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2744 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[38]? = some ⟨7, 6845, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2745 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[39]? = some ⟨7, 6845, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2746 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[40]? = some ⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2747 : VerifiedReplayKey :=
  ⟨⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[41]? = some ⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart71 : List PatternKey := [⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch71 : sharedTargetsWithActionsOK (6847 : ActiveMask 5) ReplayCompact.Counts7.actions237 targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, sharedTargetsWithActionsOK_sound (6847 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions237 ReplayCompact.Counts7.actionsOK237 _ targetsMatch71⟩

def target2748 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[0]? = some ⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2749 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[1]? = some ⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2750 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[2]? = some ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2751 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[3]? = some ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2752 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[4]? = some ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2753 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[5]? = some ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2754 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[6]? = some ⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2755 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[7]? = some ⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2756 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[8]? = some ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2757 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[9]? = some ⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2758 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[10]? = some ⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2759 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[11]? = some ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2760 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[12]? = some ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2761 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[13]? = some ⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2762 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[14]? = some ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2763 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[15]? = some ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2764 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[16]? = some ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2765 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[17]? = some ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2766 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[18]? = some ⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2767 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[19]? = some ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2768 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[20]? = some ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2769 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[21]? = some ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2770 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[22]? = some ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2771 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[23]? = some ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2772 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[24]? = some ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2773 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[25]? = some ⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2774 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[26]? = some ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2775 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[27]? = some ⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2776 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[28]? = some ⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2777 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[29]? = some ⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2778 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[30]? = some ⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block316
