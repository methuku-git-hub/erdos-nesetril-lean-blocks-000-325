module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0128958
public import EN.Certificate.ReplayFastImages.Mask0378106
public import EN.Certificate.ReplayFastImages.Mask0378358
public import EN.Certificate.ReplayFastImages.Mask0378366
public import EN.Certificate.ReplayFastImages.Mask0380278
public import EN.Certificate.ReplayFastImages.Mask0380406
public import EN.Certificate.ReplayFastImages.Mask0380410
public import EN.Certificate.ReplayFastImages.Mask0380411
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block055.Rows024From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : sevenTargetsWithFastImagesOK (128958 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0128958.images targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sevenTargetsWithFastImagesOK_sound (128958 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0128958.images EN.Certificate.ReplayFastImages.Mask0128958.images_eq _ targetsMatch40⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[6]? = some ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[7]? = some ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[8]? = some ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[9]? = some ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[10]? = some ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[11]? = some ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[12]? = some ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[13]? = some ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[14]? = some ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[15]? = some ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[16]? = some ⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[17]? = some ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : sevenTargetsWithFastImagesOK (378106 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378106.images targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sevenTargetsWithFastImagesOK_sound (378106 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378106.images EN.Certificate.ReplayFastImages.Mask0378106.images_eq _ targetsMatch41⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sevenTargetsWithFastImagesOK (378358 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378358.images targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sevenTargetsWithFastImagesOK_sound (378358 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378358.images EN.Certificate.ReplayFastImages.Mask0378358.images_eq _ targetsMatch42⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target566 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[4]? = some ⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target567 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[5]? = some ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sevenTargetsWithFastImagesOK (378366 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378366.images targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sevenTargetsWithFastImagesOK_sound (378366 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378366.images EN.Certificate.ReplayFastImages.Mask0378366.images_eq _ targetsMatch43⟩

def target568 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target569 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target570 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target571 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target572 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target573 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target574 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[6]? = some ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target575 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[7]? = some ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target576 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[8]? = some ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target577 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[9]? = some ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target578 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[10]? = some ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target579 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[11]? = some ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target580 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[12]? = some ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target581 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[13]? = some ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target582 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[14]? = some ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target583 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[15]? = some ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target584 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[16]? = some ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target585 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[17]? = some ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target586 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[18]? = some ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target587 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[19]? = some ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target588 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[20]? = some ⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sevenTargetsWithFastImagesOK (380278 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380278.images targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sevenTargetsWithFastImagesOK_sound (380278 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380278.images EN.Certificate.ReplayFastImages.Mask0380278.images_eq _ targetsMatch44⟩

def target589 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sevenTargetsWithFastImagesOK (380406 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380406.images targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sevenTargetsWithFastImagesOK_sound (380406 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380406.images EN.Certificate.ReplayFastImages.Mask0380406.images_eq _ targetsMatch45⟩

def target590 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target591 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target592 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target593 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target594 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target595 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[5]? = some ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : sevenTargetsWithFastImagesOK (380410 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380410.images targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sevenTargetsWithFastImagesOK_sound (380410 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380410.images EN.Certificate.ReplayFastImages.Mask0380410.images_eq _ targetsMatch46⟩

def target596 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target597 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target598 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target599 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target600 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[4]? = some ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target601 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[5]? = some ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart47 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : sevenTargetsWithFastImagesOK (380411 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380411.images targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, sevenTargetsWithFastImagesOK_sound (380411 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380411.images EN.Certificate.ReplayFastImages.Mask0380411.images_eq _ targetsMatch47⟩

def target602 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[0]? = some ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target603 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[1]? = some ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target604 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[2]? = some ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target605 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[3]? = some ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target606 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[4]? = some ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target607 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[5]? = some ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target608 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[6]? = some ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target609 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[7]? = some ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target610 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[8]? = some ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target611 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[9]? = some ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target612 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[10]? = some ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target613 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[11]? = some ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target614 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[12]? = some ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target615 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[13]? = some ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target616 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[14]? = some ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target617 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[15]? = some ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target618 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[16]? = some ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target619 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[17]? = some ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target620 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[18]? = some ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target621 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[19]? = some ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target622 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[20]? = some ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target623 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[21]? = some ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target624 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[22]? = some ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target625 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[23]? = some ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target626 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[24]? = some ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target627 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[25]? = some ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target628 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[26]? = some ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target629 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[27]? = some ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target630 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[28]? = some ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target631 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[29]? = some ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target632 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[30]? = some ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target633 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[31]? = some ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target634 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[32]? = some ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target635 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[33]? = some ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target636 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[34]? = some ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target637 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[35]? = some ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block055.Rows024From000
