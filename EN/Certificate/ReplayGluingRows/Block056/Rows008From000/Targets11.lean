module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0122748
public import EN.Certificate.ReplayFastImages.Mask0122750
public import EN.Certificate.ReplayFastImages.Mask0378366
public import EN.Certificate.ReplayFastImages.Mask0380411
public import EN.Certificate.ReplayFastImages.Mask0384699
public import EN.Certificate.ReplayFastImages.Mask0384763
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart88 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch88 : sevenTargetsWithFastImagesOK (122748 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122748.images targetPart88 = true := by
  decide +kernel

def certifiedPart88 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart88, sevenTargetsWithFastImagesOK_sound (122748 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122748.images EN.Certificate.ReplayFastImages.Mask0122748.images_eq _ targetsMatch88⟩

def target1452 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[0]? = some ⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1453 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[1]? = some ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1454 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[2]? = some ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1455 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[3]? = some ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1456 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[4]? = some ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1457 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[5]? = some ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1458 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[6]? = some ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1459 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[7]? = some ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1460 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[8]? = some ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1461 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[9]? = some ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1462 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[10]? = some ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1463 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[11]? = some ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1464 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[12]? = some ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1465 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[13]? = some ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1466 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[14]? = some ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1467 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[15]? = some ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1468 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[16]? = some ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1469 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[17]? = some ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1470 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[18]? = some ⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1471 : VerifiedReplayKey :=
  ⟨⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[19]? = some ⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart89 : List PatternKey := [⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch89 : sevenTargetsWithFastImagesOK (122750 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122750.images targetPart89 = true := by
  decide +kernel

def certifiedPart89 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart89, sevenTargetsWithFastImagesOK_sound (122750 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122750.images EN.Certificate.ReplayFastImages.Mask0122750.images_eq _ targetsMatch89⟩

def target1472 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[0]? = some ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1473 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[1]? = some ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1474 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[2]? = some ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1475 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[3]? = some ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1476 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[4]? = some ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1477 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[5]? = some ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1478 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[6]? = some ⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1479 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[7]? = some ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1480 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[8]? = some ⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1481 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[9]? = some ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1482 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[10]? = some ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1483 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[11]? = some ⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1484 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[12]? = some ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1485 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[13]? = some ⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1486 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[14]? = some ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1487 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[15]? = some ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1488 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[16]? = some ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1489 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[17]? = some ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1490 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[18]? = some ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1491 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[19]? = some ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1492 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[20]? = some ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1493 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[21]? = some ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1494 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[22]? = some ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1495 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[23]? = some ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1496 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[24]? = some ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1497 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[25]? = some ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1498 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[26]? = some ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1499 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[27]? = some ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1500 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[28]? = some ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1501 : VerifiedReplayKey :=
  ⟨⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[29]? = some ⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart90 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch90 : sevenTargetsWithFastImagesOK (378366 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378366.images targetPart90 = true := by
  decide +kernel

def certifiedPart90 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart90, sevenTargetsWithFastImagesOK_sound (378366 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378366.images EN.Certificate.ReplayFastImages.Mask0378366.images_eq _ targetsMatch90⟩

def target1502 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[0]? = some ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1503 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[1]? = some ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1504 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[2]? = some ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1505 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[3]? = some ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1506 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[4]? = some ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1507 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[5]? = some ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1508 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[6]? = some ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1509 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[7]? = some ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1510 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[8]? = some ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1511 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[9]? = some ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1512 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[10]? = some ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1513 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[11]? = some ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1514 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[12]? = some ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1515 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[13]? = some ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1516 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[14]? = some ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1517 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[15]? = some ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1518 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[16]? = some ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1519 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[17]? = some ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1520 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[18]? = some ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1521 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[19]? = some ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1522 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[20]? = some ⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart91 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch91 : sevenTargetsWithFastImagesOK (380411 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380411.images targetPart91 = true := by
  decide +kernel

def certifiedPart91 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart91, sevenTargetsWithFastImagesOK_sound (380411 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380411.images EN.Certificate.ReplayFastImages.Mask0380411.images_eq _ targetsMatch91⟩

def target1523 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[0]? = some ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1524 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[1]? = some ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1525 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[2]? = some ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1526 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[3]? = some ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1527 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[4]? = some ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1528 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[5]? = some ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1529 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[6]? = some ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1530 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[7]? = some ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1531 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[8]? = some ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1532 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[9]? = some ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1533 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[10]? = some ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1534 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[11]? = some ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1535 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[12]? = some ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1536 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[13]? = some ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1537 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[14]? = some ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1538 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[15]? = some ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1539 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[16]? = some ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1540 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[17]? = some ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1541 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[18]? = some ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1542 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[19]? = some ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1543 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[20]? = some ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1544 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[21]? = some ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1545 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[22]? = some ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1546 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[23]? = some ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1547 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[24]? = some ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1548 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[25]? = some ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1549 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[26]? = some ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1550 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[27]? = some ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1551 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[28]? = some ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1552 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[29]? = some ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1553 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[30]? = some ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1554 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[31]? = some ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1555 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[32]? = some ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1556 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[33]? = some ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1557 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[34]? = some ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1558 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[35]? = some ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart92 : List PatternKey := [⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch92 : sevenTargetsWithFastImagesOK (384699 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384699.images targetPart92 = true := by
  decide +kernel

def certifiedPart92 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart92, sevenTargetsWithFastImagesOK_sound (384699 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384699.images EN.Certificate.ReplayFastImages.Mask0384699.images_eq _ targetsMatch92⟩

def target1559 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[0]? = some ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1560 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[1]? = some ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1561 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[2]? = some ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1562 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[3]? = some ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1563 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[4]? = some ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1564 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[5]? = some ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1565 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[6]? = some ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1566 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[7]? = some ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1567 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[8]? = some ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1568 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[9]? = some ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1569 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[10]? = some ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1570 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[11]? = some ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1571 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[12]? = some ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1572 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[13]? = some ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1573 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[14]? = some ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1574 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[15]? = some ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1575 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[16]? = some ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1576 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[17]? = some ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1577 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[18]? = some ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1578 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[19]? = some ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1579 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[20]? = some ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart93 : List PatternKey := [⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch93 : sevenTargetsWithFastImagesOK (384763 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384763.images targetPart93 = true := by
  decide +kernel

def certifiedPart93 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart93, sevenTargetsWithFastImagesOK_sound (384763 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384763.images EN.Certificate.ReplayFastImages.Mask0384763.images_eq _ targetsMatch93⟩

def target1580 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[0]? = some ⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1581 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[1]? = some ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1582 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[2]? = some ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1583 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[3]? = some ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1584 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[4]? = some ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1585 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[5]? = some ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1586 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[6]? = some ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1587 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[7]? = some ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1588 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[8]? = some ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1589 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[9]? = some ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1590 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[10]? = some ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1591 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[11]? = some ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1592 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[12]? = some ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1593 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[13]? = some ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1594 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[14]? = some ⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1595 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[15]? = some ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1596 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[16]? = some ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1597 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[17]? = some ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1598 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[18]? = some ⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block056.Rows008From000
