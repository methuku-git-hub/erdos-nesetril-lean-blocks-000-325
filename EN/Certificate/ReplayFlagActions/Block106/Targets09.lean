module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch72 : sharedTargetsWithActionsOK (5948 : ActiveMask 4) ReplayCompact.Counts6.actions130 targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sharedTargetsWithActionsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions130 ReplayCompact.Counts6.actionsOK130 _ targetsMatch72⟩

def target1443 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1444 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1445 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1446 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1447 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1448 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1449 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1450 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1451 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1452 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1453 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1454 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[11]? = some ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1455 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[12]? = some ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1456 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[13]? = some ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart73 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch73 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch73⟩

def target1457 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[0]? = some ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1458 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[1]? = some ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1459 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[2]? = some ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1460 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[3]? = some ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1461 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[4]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1462 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[5]? = some ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1463 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[6]? = some ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1464 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[7]? = some ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1465 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[8]? = some ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1466 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[9]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1467 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[10]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1468 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[11]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1469 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[12]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1470 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[13]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1471 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[14]? = some ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1472 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[15]? = some ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1473 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[16]? = some ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1474 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[17]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1475 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[18]? = some ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1476 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[19]? = some ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1477 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[20]? = some ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1478 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[21]? = some ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1479 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[22]? = some ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1480 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[23]? = some ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1481 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[24]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1482 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[25]? = some ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1483 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[26]? = some ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1484 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[27]? = some ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1485 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[28]? = some ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch74 : sharedTargetsWithActionsOK (5950 : ActiveMask 4) ReplayCompact.Counts6.actions132 targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sharedTargetsWithActionsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions132 ReplayCompact.Counts6.actionsOK132 _ targetsMatch74⟩

def target1486 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1487 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1488 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1489 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1490 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1491 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1492 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1493 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1494 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1495 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1496 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1497 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[11]? = some ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1498 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[12]? = some ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1499 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[13]? = some ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1500 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[14]? = some ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1501 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[15]? = some ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1502 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[16]? = some ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1503 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[17]? = some ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch75 : sharedTargetsWithActionsOK (5951 : ActiveMask 4) ReplayCompact.Counts6.actions133 targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ targetsMatch75⟩

def target1504 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1505 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1506 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1507 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1508 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1509 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1510 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1511 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1512 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1513 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1514 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1515 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[11]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1516 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[12]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1517 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[13]? = some ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1518 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[14]? = some ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1519 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[15]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1520 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[16]? = some ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1521 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[17]? = some ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1522 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[18]? = some ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1523 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[19]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1524 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[20]? = some ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1525 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[21]? = some ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1526 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[22]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1527 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[23]? = some ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1528 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[24]? = some ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1529 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[25]? = some ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1530 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[26]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch76 : sharedTargetsWithActionsOK (6007 : ActiveMask 4) ReplayCompact.Counts6.actions134 targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sharedTargetsWithActionsOK_sound (6007 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions134 ReplayCompact.Counts6.actionsOK134 _ targetsMatch76⟩

def target1531 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1532 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1533 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1534 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1535 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1536 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1537 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1538 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[7]? = some ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1539 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[8]? = some ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1540 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[9]? = some ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1541 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[10]? = some ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1542 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[11]? = some ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sharedTargetsWithActionsOK (6010 : ActiveMask 4) ReplayCompact.Counts6.actions135 targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sharedTargetsWithActionsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions135 ReplayCompact.Counts6.actionsOK135 _ targetsMatch77⟩

def target1543 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1544 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1545 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1546 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1547 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1548 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1549 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1550 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[7]? = some ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1551 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[8]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1552 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[9]? = some ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1553 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[10]? = some ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1554 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[11]? = some ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1555 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[12]? = some ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1556 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[13]? = some ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1557 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[14]? = some ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1558 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[15]? = some ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1559 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[16]? = some ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1560 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[17]? = some ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1561 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[18]? = some ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1562 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[19]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1563 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[20]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1564 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[21]? = some ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1565 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[22]? = some ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1566 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[23]? = some ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1567 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[24]? = some ⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch78 : sharedTargetsWithActionsOK (6011 : ActiveMask 4) ReplayCompact.Counts6.actions136 targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sharedTargetsWithActionsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions136 ReplayCompact.Counts6.actionsOK136 _ targetsMatch78⟩

def target1568 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1569 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1570 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1571 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1572 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1573 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1574 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1575 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1576 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1577 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1578 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1579 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1580 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1581 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1582 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1583 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[15]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1584 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[16]? = some ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1585 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[17]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1586 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[18]? = some ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1587 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[19]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1588 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[20]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1589 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[21]? = some ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1590 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[22]? = some ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1591 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[23]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1592 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[24]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1593 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[25]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1594 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[26]? = some ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1595 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[27]? = some ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1596 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[28]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1597 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[29]? = some ⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch79 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch79⟩

def target1598 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1599 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1600 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1601 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1602 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1603 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1604 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1605 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1606 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1607 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1608 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1609 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1610 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1611 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1612 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1613 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[15]? = some ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1614 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[16]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1615 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[17]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1616 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[18]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1617 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[19]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1618 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[20]? = some ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1619 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[21]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1620 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[22]? = some ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1621 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[23]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1622 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[24]? = some ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1623 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[25]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1624 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[26]? = some ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1625 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[27]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1626 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[28]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1627 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[29]? = some ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1628 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[30]? = some ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1629 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[31]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block106
