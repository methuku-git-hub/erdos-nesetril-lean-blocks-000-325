module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayFastImages.Mask0044478
public import EN.Certificate.ReplayFastImages.Mask0044858
public import EN.Certificate.ReplayFastImages.Mask0044862
public import EN.Certificate.ReplayFastImages.Mask0044924
public import EN.Certificate.ReplayFastImages.Mask0044926
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0044474

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows040From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart96 : List PatternKey := [⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch96 : sharedTargetsWithActionsOK (44349 : ActiveMask 5) ReplayCompact.Counts7.actions585 targetPart96 = true := by
  decide +kernel

def certifiedPart96 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart96, sharedTargetsWithActionsOK_sound (44349 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions585 ReplayCompact.Counts7.actionsOK585 _ targetsMatch96⟩

def target645 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[0]? = some ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target646 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[1]? = some ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target647 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[2]? = some ⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target648 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[3]? = some ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target649 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[4]? = some ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target650 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[2]? = some ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target651 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[9]? = some ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target652 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[11]? = some ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target653 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[18]? = some ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target654 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[20]? = some ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target655 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[33]? = some ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart98 : List PatternKey := [⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch98 : sevenTargetsWithFastImagesOK (44478 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044478.images targetPart98 = true := by
  decide +kernel

def certifiedPart98 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart98, sevenTargetsWithFastImagesOK_sound (44478 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044478.images EN.Certificate.ReplayFastImages.Mask0044478.images_eq _ targetsMatch98⟩

def target656 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[0]? = some ⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target657 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[1]? = some ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target658 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[2]? = some ⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target659 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[3]? = some ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target660 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[4]? = some ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart99 : List PatternKey := [⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch99 : sevenTargetsWithFastImagesOK (44858 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044858.images targetPart99 = true := by
  decide +kernel

def certifiedPart99 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart99, sevenTargetsWithFastImagesOK_sound (44858 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044858.images EN.Certificate.ReplayFastImages.Mask0044858.images_eq _ targetsMatch99⟩

def target661 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[0]? = some ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target662 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[1]? = some ⟨7, 44858, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target663 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[2]? = some ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target664 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[3]? = some ⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target665 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[4]? = some ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target666 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[5]? = some ⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart100 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch100 : sevenTargetsWithFastImagesOK (44862 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044862.images targetPart100 = true := by
  decide +kernel

def certifiedPart100 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart100, sevenTargetsWithFastImagesOK_sound (44862 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044862.images EN.Certificate.ReplayFastImages.Mask0044862.images_eq _ targetsMatch100⟩

def target667 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[0]? = some ⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target668 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[1]? = some ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target669 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[2]? = some ⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target670 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[3]? = some ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target671 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[4]? = some ⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart101 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch101 : sevenTargetsWithFastImagesOK (44924 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044924.images targetPart101 = true := by
  decide +kernel

def certifiedPart101 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart101, sevenTargetsWithFastImagesOK_sound (44924 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044924.images EN.Certificate.ReplayFastImages.Mask0044924.images_eq _ targetsMatch101⟩

def target672 : VerifiedReplayKey :=
  ⟨⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[0]? = some ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target673 : VerifiedReplayKey :=
  ⟨⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[1]? = some ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target674 : VerifiedReplayKey :=
  ⟨⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[2]? = some ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target675 : VerifiedReplayKey :=
  ⟨⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[3]? = some ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target676 : VerifiedReplayKey :=
  ⟨⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[4]? = some ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target677 : VerifiedReplayKey :=
  ⟨⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[5]? = some ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart102 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch102 : sevenTargetsWithFastImagesOK (44926 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044926.images targetPart102 = true := by
  decide +kernel

def certifiedPart102 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart102, sevenTargetsWithFastImagesOK_sound (44926 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044926.images EN.Certificate.ReplayFastImages.Mask0044926.images_eq _ targetsMatch102⟩

def target678 : VerifiedReplayKey :=
  ⟨⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[0]? = some ⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target679 : VerifiedReplayKey :=
  ⟨⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[1]? = some ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target680 : VerifiedReplayKey :=
  ⟨⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[2]? = some ⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target681 : VerifiedReplayKey :=
  ⟨⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[3]? = some ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target682 : VerifiedReplayKey :=
  ⟨⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[4]? = some ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block018.Rows040From000
