module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0380275
public import EN.Certificate.ReplayFastImages.Mask0380278
public import EN.Certificate.ReplayFastImages.Mask0380279
public import EN.Certificate.ReplayFastImages.Mask0380411
public import EN.Certificate.ReplayFastImages.Mask0380731
public import EN.Certificate.ReplayFastImages.Mask0380796
public import EN.Certificate.ReplayFastImages.Mask0380797
public import EN.Certificate.ReplayFastImages.Mask0384699
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block092.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart216 : List PatternKey := [⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch216 : sevenTargetsWithFastImagesOK (380275 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380275.images targetPart216 = true := by
  decide +kernel

def certifiedPart216 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart216, sevenTargetsWithFastImagesOK_sound (380275 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380275.images EN.Certificate.ReplayFastImages.Mask0380275.images_eq _ targetsMatch216⟩

def target3473 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[0]? = some ⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3474 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[1]? = some ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3475 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[2]? = some ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3476 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[3]? = some ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3477 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[4]? = some ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3478 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[5]? = some ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3479 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[6]? = some ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3480 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[7]? = some ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3481 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[8]? = some ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3482 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[9]? = some ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3483 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[10]? = some ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3484 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[11]? = some ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3485 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[12]? = some ⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3486 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[13]? = some ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3487 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[14]? = some ⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3488 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart216.property _
    (List.mem_of_getElem? (show targetPart216[15]? = some ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart217 : List PatternKey := [⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch217 : sevenTargetsWithFastImagesOK (380278 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380278.images targetPart217 = true := by
  decide +kernel

def certifiedPart217 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart217, sevenTargetsWithFastImagesOK_sound (380278 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380278.images EN.Certificate.ReplayFastImages.Mask0380278.images_eq _ targetsMatch217⟩

def target3489 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[0]? = some ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3490 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[1]? = some ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3491 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[2]? = some ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3492 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[3]? = some ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3493 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[4]? = some ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3494 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[5]? = some ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3495 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[6]? = some ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3496 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[7]? = some ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3497 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[8]? = some ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3498 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[9]? = some ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3499 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[10]? = some ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3500 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[11]? = some ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3501 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[12]? = some ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3502 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[13]? = some ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3503 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[14]? = some ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3504 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[15]? = some ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3505 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[16]? = some ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3506 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[17]? = some ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3507 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[18]? = some ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3508 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[19]? = some ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3509 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[20]? = some ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3510 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[21]? = some ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3511 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[22]? = some ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3512 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[23]? = some ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3513 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[24]? = some ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3514 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart217.property _
    (List.mem_of_getElem? (show targetPart217[25]? = some ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart218 : List PatternKey := [⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch218 : sevenTargetsWithFastImagesOK (380279 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380279.images targetPart218 = true := by
  decide +kernel

def certifiedPart218 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart218, sevenTargetsWithFastImagesOK_sound (380279 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380279.images EN.Certificate.ReplayFastImages.Mask0380279.images_eq _ targetsMatch218⟩

def target3515 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[0]? = some ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3516 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[1]? = some ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3517 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[2]? = some ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3518 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[3]? = some ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3519 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[4]? = some ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3520 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[5]? = some ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3521 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[6]? = some ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3522 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[7]? = some ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3523 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[8]? = some ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3524 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[9]? = some ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3525 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[10]? = some ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3526 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[11]? = some ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3527 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[12]? = some ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3528 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[13]? = some ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3529 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[14]? = some ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3530 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[15]? = some ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3531 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[16]? = some ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3532 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[17]? = some ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3533 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[18]? = some ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3534 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[19]? = some ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3535 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[20]? = some ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3536 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[21]? = some ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3537 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[22]? = some ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3538 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[23]? = some ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3539 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[24]? = some ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3540 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[25]? = some ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3541 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[26]? = some ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3542 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[27]? = some ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3543 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[28]? = some ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3544 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart218.property _
    (List.mem_of_getElem? (show targetPart218[29]? = some ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart219 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch219 : sevenTargetsWithFastImagesOK (380411 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380411.images targetPart219 = true := by
  decide +kernel

def certifiedPart219 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart219, sevenTargetsWithFastImagesOK_sound (380411 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380411.images EN.Certificate.ReplayFastImages.Mask0380411.images_eq _ targetsMatch219⟩

def target3545 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[0]? = some ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3546 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[1]? = some ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3547 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[2]? = some ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3548 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[3]? = some ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3549 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[4]? = some ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3550 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[5]? = some ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3551 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[6]? = some ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3552 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[7]? = some ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3553 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[8]? = some ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3554 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[9]? = some ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3555 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[10]? = some ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3556 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[11]? = some ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3557 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[12]? = some ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3558 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[13]? = some ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3559 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[14]? = some ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3560 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[15]? = some ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3561 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[16]? = some ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3562 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[17]? = some ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3563 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[18]? = some ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3564 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[19]? = some ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3565 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[20]? = some ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3566 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[21]? = some ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3567 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[22]? = some ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3568 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[23]? = some ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3569 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[24]? = some ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3570 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[25]? = some ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3571 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[26]? = some ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3572 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[27]? = some ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3573 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[28]? = some ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3574 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[29]? = some ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3575 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[30]? = some ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3576 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[31]? = some ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3577 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[32]? = some ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3578 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[33]? = some ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3579 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[34]? = some ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3580 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart219.property _
    (List.mem_of_getElem? (show targetPart219[35]? = some ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart220 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch220 : sevenTargetsWithFastImagesOK (380731 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380731.images targetPart220 = true := by
  decide +kernel

def certifiedPart220 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart220, sevenTargetsWithFastImagesOK_sound (380731 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380731.images EN.Certificate.ReplayFastImages.Mask0380731.images_eq _ targetsMatch220⟩

def target3581 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[0]? = some ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3582 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[1]? = some ⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3583 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[2]? = some ⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3584 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[3]? = some ⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3585 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[4]? = some ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3586 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[5]? = some ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3587 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[6]? = some ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3588 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[7]? = some ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3589 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[8]? = some ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3590 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[9]? = some ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3591 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[10]? = some ⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3592 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[11]? = some ⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3593 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[12]? = some ⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3594 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[13]? = some ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3595 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[14]? = some ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3596 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[15]? = some ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3597 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[16]? = some ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3598 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[17]? = some ⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3599 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[18]? = some ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3600 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[19]? = some ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3601 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[20]? = some ⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3602 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[21]? = some ⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3603 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[22]? = some ⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3604 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[23]? = some ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3605 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[24]? = some ⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3606 : VerifiedReplayKey :=
  ⟨⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart220.property _
    (List.mem_of_getElem? (show targetPart220[25]? = some ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart221 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch221 : sevenTargetsWithFastImagesOK (380796 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380796.images targetPart221 = true := by
  decide +kernel

def certifiedPart221 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart221, sevenTargetsWithFastImagesOK_sound (380796 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380796.images EN.Certificate.ReplayFastImages.Mask0380796.images_eq _ targetsMatch221⟩

def target3607 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[0]? = some ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3608 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[1]? = some ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3609 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[2]? = some ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3610 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[3]? = some ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3611 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[4]? = some ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3612 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[5]? = some ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3613 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[6]? = some ⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3614 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[7]? = some ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3615 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[8]? = some ⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3616 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[9]? = some ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3617 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[10]? = some ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3618 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[11]? = some ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3619 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[12]? = some ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3620 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[13]? = some ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3621 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[14]? = some ⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3622 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[15]? = some ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3623 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[16]? = some ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3624 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[17]? = some ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3625 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[18]? = some ⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3626 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[19]? = some ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3627 : VerifiedReplayKey :=
  ⟨⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart221.property _
    (List.mem_of_getElem? (show targetPart221[20]? = some ⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart222 : List PatternKey := [⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch222 : sevenTargetsWithFastImagesOK (380797 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380797.images targetPart222 = true := by
  decide +kernel

def certifiedPart222 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart222, sevenTargetsWithFastImagesOK_sound (380797 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380797.images EN.Certificate.ReplayFastImages.Mask0380797.images_eq _ targetsMatch222⟩

def target3628 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[0]? = some ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3629 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[1]? = some ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3630 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[2]? = some ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3631 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[3]? = some ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3632 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[4]? = some ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3633 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[5]? = some ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3634 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[6]? = some ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3635 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[7]? = some ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3636 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[8]? = some ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3637 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[9]? = some ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3638 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[10]? = some ⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3639 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[11]? = some ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3640 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[12]? = some ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3641 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[13]? = some ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3642 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[14]? = some ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3643 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[15]? = some ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3644 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[16]? = some ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3645 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[17]? = some ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3646 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[18]? = some ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3647 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[19]? = some ⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3648 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[20]? = some ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3649 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[21]? = some ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3650 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[22]? = some ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3651 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[23]? = some ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3652 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[24]? = some ⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3653 : VerifiedReplayKey :=
  ⟨⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart222.property _
    (List.mem_of_getElem? (show targetPart222[25]? = some ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart223 : List PatternKey := [⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch223 : sevenTargetsWithFastImagesOK (384699 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384699.images targetPart223 = true := by
  decide +kernel

def certifiedPart223 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart223, sevenTargetsWithFastImagesOK_sound (384699 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384699.images EN.Certificate.ReplayFastImages.Mask0384699.images_eq _ targetsMatch223⟩

def target3654 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[0]? = some ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3655 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[1]? = some ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3656 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[2]? = some ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3657 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[3]? = some ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3658 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[4]? = some ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3659 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[5]? = some ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3660 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[6]? = some ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3661 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[7]? = some ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3662 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[8]? = some ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3663 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[9]? = some ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3664 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[10]? = some ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3665 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[11]? = some ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3666 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[12]? = some ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3667 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[13]? = some ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3668 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[14]? = some ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3669 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[15]? = some ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3670 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[16]? = some ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3671 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[17]? = some ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3672 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[18]? = some ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3673 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[19]? = some ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3674 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart223.property _
    (List.mem_of_getElem? (show targetPart223[20]? = some ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block092.SharedRowsb657caa4c1b7
