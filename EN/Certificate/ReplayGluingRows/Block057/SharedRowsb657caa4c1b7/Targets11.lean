module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part038
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block057.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart88 : List PatternKey := [⟨7, 7869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch88 : sharedTargetsWithActionsOK (7869 : ActiveMask 5) ReplayCompact.Counts7.actions306 targetPart88 = true := by
  decide +kernel

def certifiedPart88 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart88, sharedTargetsWithActionsOK_sound (7869 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions306 ReplayCompact.Counts7.actionsOK306 _ targetsMatch88⟩

def target1465 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[0]? = some ⟨7, 7869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1466 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[1]? = some ⟨7, 7869, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1467 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[2]? = some ⟨7, 7869, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1468 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[3]? = some ⟨7, 7869, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1469 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[4]? = some ⟨7, 7869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1470 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[5]? = some ⟨7, 7869, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1471 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[6]? = some ⟨7, 7869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1472 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[7]? = some ⟨7, 7869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1473 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[8]? = some ⟨7, 7869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1474 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[9]? = some ⟨7, 7869, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1475 : VerifiedReplayKey :=
  ⟨⟨7, 7869, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[10]? = some ⟨7, 7869, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart89 : List PatternKey := [⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch89 : sharedTargetsWithActionsOK (7870 : ActiveMask 5) ReplayCompact.Counts7.actions307 targetPart89 = true := by
  decide +kernel

def certifiedPart89 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart89, sharedTargetsWithActionsOK_sound (7870 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions307 ReplayCompact.Counts7.actionsOK307 _ targetsMatch89⟩

def target1476 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[0]? = some ⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1477 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[1]? = some ⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1478 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[2]? = some ⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1479 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[3]? = some ⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1480 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[4]? = some ⟨7, 7870, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1481 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[5]? = some ⟨7, 7870, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1482 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[6]? = some ⟨7, 7870, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1483 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[7]? = some ⟨7, 7870, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1484 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[8]? = some ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1485 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[9]? = some ⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1486 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[10]? = some ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1487 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[11]? = some ⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1488 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[12]? = some ⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1489 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[13]? = some ⟨7, 7870, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1490 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[14]? = some ⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1491 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[15]? = some ⟨7, 7870, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1492 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[16]? = some ⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1493 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[17]? = some ⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1494 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[18]? = some ⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1495 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[19]? = some ⟨7, 7870, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart90 : List PatternKey := [⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch90 : sharedTargetsWithActionsOK (7871 : ActiveMask 5) ReplayCompact.Counts7.actions308 targetPart90 = true := by
  decide +kernel

def certifiedPart90 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart90, sharedTargetsWithActionsOK_sound (7871 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions308 ReplayCompact.Counts7.actionsOK308 _ targetsMatch90⟩

def target1496 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[0]? = some ⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1497 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[1]? = some ⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1498 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[2]? = some ⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1499 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[3]? = some ⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1500 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[4]? = some ⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1501 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[5]? = some ⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1502 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[6]? = some ⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1503 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[7]? = some ⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1504 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[8]? = some ⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1505 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[9]? = some ⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1506 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[10]? = some ⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1507 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[11]? = some ⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1508 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[12]? = some ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1509 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[13]? = some ⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1510 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[14]? = some ⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1511 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[15]? = some ⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1512 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[16]? = some ⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart91 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch91 : sharedTargetsWithActionsOK (7932 : ActiveMask 5) ReplayCompact.Counts7.actions313 targetPart91 = true := by
  decide +kernel

def certifiedPart91 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart91, sharedTargetsWithActionsOK_sound (7932 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions313 ReplayCompact.Counts7.actionsOK313 _ targetsMatch91⟩

def target1513 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[0]? = some ⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1514 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[1]? = some ⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1515 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[2]? = some ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1516 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[3]? = some ⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1517 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[4]? = some ⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1518 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[5]? = some ⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1519 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[6]? = some ⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1520 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[7]? = some ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1521 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[8]? = some ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1522 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[9]? = some ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1523 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[10]? = some ⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1524 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[11]? = some ⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1525 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[12]? = some ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1526 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[13]? = some ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1527 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[14]? = some ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1528 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[15]? = some ⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1529 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[16]? = some ⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1530 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[17]? = some ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1531 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[18]? = some ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1532 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[19]? = some ⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1533 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[20]? = some ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart92 : List PatternKey := [⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch92 : sharedTargetsWithActionsOK (7933 : ActiveMask 5) ReplayCompact.Counts7.actions314 targetPart92 = true := by
  decide +kernel

def certifiedPart92 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart92, sharedTargetsWithActionsOK_sound (7933 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions314 ReplayCompact.Counts7.actionsOK314 _ targetsMatch92⟩

def target1534 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[0]? = some ⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1535 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[1]? = some ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1536 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[2]? = some ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1537 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[3]? = some ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1538 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[4]? = some ⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1539 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[5]? = some ⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1540 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[6]? = some ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1541 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[7]? = some ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1542 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[8]? = some ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1543 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[9]? = some ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1544 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[10]? = some ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1545 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[11]? = some ⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1546 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[12]? = some ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1547 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[13]? = some ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1548 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[14]? = some ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1549 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[15]? = some ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1550 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[16]? = some ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1551 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[17]? = some ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1552 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[18]? = some ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1553 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[19]? = some ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1554 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[20]? = some ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart93 : List PatternKey := [⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch93 : sharedTargetsWithActionsOK (8124 : ActiveMask 5) ReplayCompact.Counts7.actions317 targetPart93 = true := by
  decide +kernel

def certifiedPart93 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart93, sharedTargetsWithActionsOK_sound (8124 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions317 ReplayCompact.Counts7.actionsOK317 _ targetsMatch93⟩

def target1555 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[0]? = some ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1556 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[1]? = some ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1557 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[2]? = some ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1558 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[3]? = some ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1559 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[4]? = some ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1560 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[5]? = some ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1561 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[6]? = some ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1562 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[7]? = some ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart94 : List PatternKey := [⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch94 : sharedTargetsWithActionsOK (8125 : ActiveMask 5) ReplayCompact.Counts7.actions318 targetPart94 = true := by
  decide +kernel

def certifiedPart94 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart94, sharedTargetsWithActionsOK_sound (8125 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions318 ReplayCompact.Counts7.actionsOK318 _ targetsMatch94⟩

def target1563 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[0]? = some ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1564 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[1]? = some ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1565 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[2]? = some ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1566 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[3]? = some ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1567 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[4]? = some ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1568 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[5]? = some ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1569 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[6]? = some ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1570 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[7]? = some ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart95 : List PatternKey := [⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch95 : sharedTargetsWithActionsOK (8126 : ActiveMask 5) ReplayCompact.Counts7.actions319 targetPart95 = true := by
  decide +kernel

def certifiedPart95 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart95, sharedTargetsWithActionsOK_sound (8126 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions319 ReplayCompact.Counts7.actionsOK319 _ targetsMatch95⟩

def target1571 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[0]? = some ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1572 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[1]? = some ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1573 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[2]? = some ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1574 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[3]? = some ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1575 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[4]? = some ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1576 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[5]? = some ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1577 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[6]? = some ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1578 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[7]? = some ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1579 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[8]? = some ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1580 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[9]? = some ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1581 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[10]? = some ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1582 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[11]? = some ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1583 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[12]? = some ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1584 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[13]? = some ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1585 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[14]? = some ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1586 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[15]? = some ⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1587 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[16]? = some ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block057.SharedRowsb657caa4c1b7
