module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block081

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch72 : sharedTargetsWithActionsOK (5950 : ActiveMask 4) ReplayCompact.Counts6.actions132 targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sharedTargetsWithActionsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions132 ReplayCompact.Counts6.actionsOK132 _ targetsMatch72⟩

def target2470 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2471 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2472 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2473 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2474 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2475 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2476 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2477 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2478 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2479 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2480 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2481 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[11]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2482 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[12]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2483 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[13]? = some ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2484 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[14]? = some ⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2485 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[15]? = some ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2486 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[16]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2487 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[17]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2488 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[18]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2489 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[19]? = some ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2490 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[20]? = some ⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2491 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[21]? = some ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2492 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[22]? = some ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2493 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[23]? = some ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2494 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[24]? = some ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2495 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[25]? = some ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2496 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[26]? = some ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2497 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[27]? = some ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2498 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[28]? = some ⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2499 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[29]? = some ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2500 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[30]? = some ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2501 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[31]? = some ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2502 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[32]? = some ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2503 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[33]? = some ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2504 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[34]? = some ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2505 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[35]? = some ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2506 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[36]? = some ⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2507 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[37]? = some ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2508 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[38]? = some ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart73 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch73 : sharedTargetsWithActionsOK (5951 : ActiveMask 4) ReplayCompact.Counts6.actions133 targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ targetsMatch73⟩

def target2509 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[0]? = some ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2510 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[1]? = some ⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2511 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[2]? = some ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2512 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[3]? = some ⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2513 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[4]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2514 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[5]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2515 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[6]? = some ⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2516 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[7]? = some ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2517 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[8]? = some ⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2518 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[9]? = some ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2519 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[10]? = some ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2520 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[11]? = some ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2521 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[12]? = some ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2522 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[13]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2523 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[14]? = some ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2524 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[15]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2525 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[16]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2526 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[17]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2527 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[18]? = some ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2528 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[19]? = some ⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2529 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[20]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2530 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[21]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2531 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[22]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2532 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[23]? = some ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2533 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[24]? = some ⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2534 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[25]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2535 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[26]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2536 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[27]? = some ⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2537 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[28]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2538 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[29]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2539 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[30]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2540 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[31]? = some ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2541 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[32]? = some ⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2542 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[33]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2543 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[34]? = some ⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2544 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[35]? = some ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2545 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[36]? = some ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2546 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[37]? = some ⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2547 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[38]? = some ⟨6, 5951, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2548 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[39]? = some ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2549 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[40]? = some ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2550 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[41]? = some ⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2551 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[42]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2552 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[43]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2553 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[44]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2554 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[45]? = some ⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2555 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[46]? = some ⟨6, 5951, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2556 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[47]? = some ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2557 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[48]? = some ⟨6, 5951, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2558 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[49]? = some ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2559 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[50]? = some ⟨6, 5951, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2560 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[51]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2561 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[52]? = some ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2562 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[53]? = some ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2563 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[54]? = some ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2564 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[55]? = some ⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2565 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[56]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2566 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[57]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2567 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[58]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2568 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[59]? = some ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2569 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[60]? = some ⟨6, 5951, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2570 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[61]? = some ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2571 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[62]? = some ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2572 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[63]? = some ⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2573 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[64]? = some ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2574 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[65]? = some ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2575 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[66]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2576 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[67]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2577 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[68]? = some ⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch74 : sharedTargetsWithActionsOK (6007 : ActiveMask 4) ReplayCompact.Counts6.actions134 targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sharedTargetsWithActionsOK_sound (6007 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions134 ReplayCompact.Counts6.actionsOK134 _ targetsMatch74⟩

def target2578 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2579 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2580 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2581 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2582 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2583 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2584 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2585 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2586 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2587 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2588 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2589 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[11]? = some ⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2590 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[12]? = some ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2591 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[13]? = some ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2592 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[14]? = some ⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2593 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[15]? = some ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2594 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[16]? = some ⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2595 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[17]? = some ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2596 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[18]? = some ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2597 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[19]? = some ⟨6, 6007, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2598 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[20]? = some ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2599 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[21]? = some ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch75 : sharedTargetsWithActionsOK (6010 : ActiveMask 4) ReplayCompact.Counts6.actions135 targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sharedTargetsWithActionsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions135 ReplayCompact.Counts6.actionsOK135 _ targetsMatch75⟩

def target2600 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2601 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2602 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2603 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨6, 6010, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2604 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2605 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2606 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2607 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2608 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2609 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2610 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2611 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[11]? = some ⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2612 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[12]? = some ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2613 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[13]? = some ⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2614 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[14]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2615 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[15]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2616 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[16]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2617 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[17]? = some ⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2618 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[18]? = some ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2619 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[19]? = some ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2620 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[20]? = some ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2621 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[21]? = some ⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2622 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[22]? = some ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2623 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[23]? = some ⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2624 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[24]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2625 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[25]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2626 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[26]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2627 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[27]? = some ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2628 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[28]? = some ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2629 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[29]? = some ⟨6, 6010, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2630 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[30]? = some ⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2631 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[31]? = some ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2632 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[32]? = some ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2633 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[33]? = some ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2634 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[34]? = some ⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2635 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[35]? = some ⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2636 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[36]? = some ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2637 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[37]? = some ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2638 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[38]? = some ⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2639 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[39]? = some ⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2640 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[40]? = some ⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2641 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[41]? = some ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2642 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[42]? = some ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2643 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[43]? = some ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2644 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[44]? = some ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2645 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[45]? = some ⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2646 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[46]? = some ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2647 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[47]? = some ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2648 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[48]? = some ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2649 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[49]? = some ⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2650 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[50]? = some ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2651 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[51]? = some ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2652 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[52]? = some ⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2653 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[53]? = some ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2654 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[54]? = some ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2655 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[55]? = some ⟨6, 6010, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2656 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[56]? = some ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2657 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[57]? = some ⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2658 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[58]? = some ⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2659 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[59]? = some ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2660 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[60]? = some ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2661 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[61]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2662 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[62]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2663 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[63]? = some ⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2664 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[64]? = some ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2665 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[65]? = some ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2666 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[66]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2667 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[67]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2668 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[68]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2669 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[69]? = some ⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2670 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[70]? = some ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2671 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[71]? = some ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2672 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[72]? = some ⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2673 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[73]? = some ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2674 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[74]? = some ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2675 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[75]? = some ⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch76 : sharedTargetsWithActionsOK (6011 : ActiveMask 4) ReplayCompact.Counts6.actions136 targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sharedTargetsWithActionsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions136 ReplayCompact.Counts6.actionsOK136 _ targetsMatch76⟩

def target2676 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2677 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2678 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2679 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2680 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2681 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2682 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2683 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[7]? = some ⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2684 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[8]? = some ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2685 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[9]? = some ⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2686 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[10]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2687 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[11]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2688 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[12]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2689 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[13]? = some ⟨6, 6011, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2690 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[14]? = some ⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2691 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[15]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2692 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[16]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2693 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[17]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2694 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[18]? = some ⟨6, 6011, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2695 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[19]? = some ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2696 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[20]? = some ⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2697 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[21]? = some ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2698 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[22]? = some ⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2699 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[23]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2700 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[24]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2701 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[25]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2702 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[26]? = some ⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2703 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[27]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2704 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[28]? = some ⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2705 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[29]? = some ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2706 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[30]? = some ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2707 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[31]? = some ⟨6, 6011, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2708 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[32]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2709 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[33]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2710 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[34]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2711 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[35]? = some ⟨6, 6011, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2712 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[36]? = some ⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2713 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[37]? = some ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2714 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[38]? = some ⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2715 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[39]? = some ⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2716 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[40]? = some ⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2717 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[41]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2718 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[42]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2719 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[43]? = some ⟨6, 6011, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2720 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[44]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2721 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[45]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2722 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[46]? = some ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2723 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[47]? = some ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2724 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[48]? = some ⟨6, 6011, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2725 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[49]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2726 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[50]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2727 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[51]? = some ⟨6, 6011, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2728 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[52]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2729 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[53]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2730 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[54]? = some ⟨6, 6011, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2731 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[55]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2732 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[56]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2733 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[57]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2734 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[58]? = some ⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2735 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[59]? = some ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2736 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[60]? = some ⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2737 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[61]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2738 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[62]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2739 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[63]? = some ⟨6, 6011, 9, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch77⟩

def target2740 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2741 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨6, 6014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2742 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2743 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨6, 6014, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2744 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2745 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2746 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2747 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[7]? = some ⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2748 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[8]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2749 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[9]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2750 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[10]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2751 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[11]? = some ⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2752 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[12]? = some ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2753 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[13]? = some ⟨6, 6014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2754 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[14]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2755 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[15]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2756 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[16]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2757 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[17]? = some ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2758 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[18]? = some ⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2759 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[19]? = some ⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2760 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[20]? = some ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2761 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[21]? = some ⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2762 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[22]? = some ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2763 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[23]? = some ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2764 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[24]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2765 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[25]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2766 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[26]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2767 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[27]? = some ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2768 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[28]? = some ⟨6, 6014, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2769 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[29]? = some ⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2770 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[30]? = some ⟨6, 6014, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2771 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[31]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2772 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[32]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2773 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[33]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2774 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[34]? = some ⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2775 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[35]? = some ⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2776 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[36]? = some ⟨6, 6014, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2777 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[37]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2778 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[38]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2779 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[39]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2780 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[40]? = some ⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2781 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[41]? = some ⟨6, 6014, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2782 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[42]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2783 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[43]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2784 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[44]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2785 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[45]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2786 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[46]? = some ⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2787 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[47]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2788 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[48]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2789 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[49]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2790 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[50]? = some ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2791 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[51]? = some ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2792 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[52]? = some ⟨6, 6014, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2793 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[53]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2794 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[54]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2795 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[55]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2796 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[56]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2797 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[57]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2798 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[58]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2799 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[59]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2800 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[60]? = some ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2801 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[61]? = some ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2802 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[62]? = some ⟨6, 6014, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2803 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[63]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2804 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[64]? = some ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2805 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[65]? = some ⟨6, 6014, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2806 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[66]? = some ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2807 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[67]? = some ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2808 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[68]? = some ⟨6, 6014, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2809 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[69]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2810 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[70]? = some ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2811 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[71]? = some ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2812 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[72]? = some ⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2813 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[73]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2814 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[74]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2815 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[75]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2816 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[76]? = some ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2817 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[77]? = some ⟨6, 6014, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2818 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[78]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2819 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[79]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2820 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[80]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2821 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[81]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2822 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[82]? = some ⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2823 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[83]? = some ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2824 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[84]? = some ⟨6, 6014, 8, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2825 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[85]? = some ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2826 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[86]? = some ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2827 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[87]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2828 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[88]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2829 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[89]? = some ⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch78 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch78⟩

def target2830 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2831 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2832 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2833 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2834 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2835 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2836 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2837 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2838 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2839 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2840 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2841 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2842 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2843 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2844 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2845 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[15]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2846 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[16]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2847 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[17]? = some ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2848 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[18]? = some ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2849 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[19]? = some ⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2850 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[20]? = some ⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2851 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[21]? = some ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2852 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[22]? = some ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2853 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[23]? = some ⟨6, 6015, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2854 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[24]? = some ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2855 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[25]? = some ⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2856 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[26]? = some ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2857 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[27]? = some ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2858 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[28]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2859 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[29]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2860 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[30]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2861 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[31]? = some ⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2862 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[32]? = some ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2863 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[33]? = some ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2864 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[34]? = some ⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2865 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[35]? = some ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2866 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[36]? = some ⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2867 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[37]? = some ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2868 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[38]? = some ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2869 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[39]? = some ⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2870 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[40]? = some ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2871 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[41]? = some ⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2872 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[42]? = some ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2873 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[43]? = some ⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2874 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[44]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2875 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[45]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2876 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[46]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2877 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[47]? = some ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2878 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[48]? = some ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2879 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[49]? = some ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2880 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[50]? = some ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2881 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[51]? = some ⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2882 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[52]? = some ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2883 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[53]? = some ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2884 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[54]? = some ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2885 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[55]? = some ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch79 : sharedTargetsWithActionsOK (6142 : ActiveMask 4) ReplayCompact.Counts6.actions139 targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sharedTargetsWithActionsOK_sound (6142 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions139 ReplayCompact.Counts6.actionsOK139 _ targetsMatch79⟩

def target2886 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2887 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2888 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2889 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2890 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2891 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2892 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2893 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2894 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2895 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2896 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2897 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2898 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2899 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2900 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2901 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[15]? = some ⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2902 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[16]? = some ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2903 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[17]? = some ⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block081
