module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0044540
public import EN.Certificate.ReplayFastImages.Mask0048052
public import EN.Certificate.ReplayFastImages.Mask0048060
public import EN.Certificate.ReplayFastImages.Mask0048116
public import EN.Certificate.ReplayFastImages.Mask0048124
public import EN.Certificate.ReplayFastImages.Mask0048560
public import EN.Certificate.ReplayFastImages.Mask0048564
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayTargetKeys.Mask0044538

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target739 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538[6]? = some ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538[25]? = some ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538[33]? = some ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538[53]? = some ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044538.keys44538[54]? = some ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart105 : List PatternKey := [⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch105 : sevenTargetsWithFastImagesOK (44540 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044540.images targetPart105 = true := by
  decide +kernel

def certifiedPart105 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart105, sevenTargetsWithFastImagesOK_sound (44540 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044540.images EN.Certificate.ReplayFastImages.Mask0044540.images_eq _ targetsMatch105⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[0]? = some ⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[1]? = some ⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart106 : List PatternKey := [⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch106 : sevenTargetsWithFastImagesOK (48052 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048052.images targetPart106 = true := by
  decide +kernel

def certifiedPart106 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart106, sevenTargetsWithFastImagesOK_sound (48052 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048052.images EN.Certificate.ReplayFastImages.Mask0048052.images_eq _ targetsMatch106⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[0]? = some ⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[1]? = some ⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨7, 48052, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[2]? = some ⟨7, 48052, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨7, 48052, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[3]? = some ⟨7, 48052, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨7, 48052, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[4]? = some ⟨7, 48052, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart107 : List PatternKey := [⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch107 : sevenTargetsWithFastImagesOK (48060 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048060.images targetPart107 = true := by
  decide +kernel

def certifiedPart107 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart107, sevenTargetsWithFastImagesOK_sound (48060 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048060.images EN.Certificate.ReplayFastImages.Mask0048060.images_eq _ targetsMatch107⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[0]? = some ⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart108 : List PatternKey := [⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch108 : sevenTargetsWithFastImagesOK (48116 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048116.images targetPart108 = true := by
  decide +kernel

def certifiedPart108 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart108, sevenTargetsWithFastImagesOK_sound (48116 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048116.images EN.Certificate.ReplayFastImages.Mask0048116.images_eq _ targetsMatch108⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[0]? = some ⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[1]? = some ⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[2]? = some ⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[3]? = some ⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[4]? = some ⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart109 : List PatternKey := [⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch109 : sevenTargetsWithFastImagesOK (48124 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048124.images targetPart109 = true := by
  decide +kernel

def certifiedPart109 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart109, sevenTargetsWithFastImagesOK_sound (48124 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048124.images EN.Certificate.ReplayFastImages.Mask0048124.images_eq _ targetsMatch109⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[0]? = some ⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart110 : List PatternKey := [⟨7, 48560, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48560, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch110 : sevenTargetsWithFastImagesOK (48560 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048560.images targetPart110 = true := by
  decide +kernel

def certifiedPart110 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart110, sevenTargetsWithFastImagesOK_sound (48560 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048560.images EN.Certificate.ReplayFastImages.Mask0048560.images_eq _ targetsMatch110⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[0]? = some ⟨7, 48560, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[1]? = some ⟨7, 48560, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[2]? = some ⟨7, 48560, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target761 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[3]? = some ⟨7, 48560, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target762 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[4]? = some ⟨7, 48560, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target763 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[5]? = some ⟨7, 48560, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target764 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[6]? = some ⟨7, 48560, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target765 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[7]? = some ⟨7, 48560, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target766 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[8]? = some ⟨7, 48560, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target767 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[9]? = some ⟨7, 48560, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target768 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[10]? = some ⟨7, 48560, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target769 : VerifiedReplayKey :=
  ⟨⟨7, 48560, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[11]? = some ⟨7, 48560, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart111 : List PatternKey := [⟨7, 48564, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch111 : sevenTargetsWithFastImagesOK (48564 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048564.images targetPart111 = true := by
  decide +kernel

def certifiedPart111 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart111, sevenTargetsWithFastImagesOK_sound (48564 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048564.images EN.Certificate.ReplayFastImages.Mask0048564.images_eq _ targetsMatch111⟩

def target770 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[0]? = some ⟨7, 48564, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target771 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[1]? = some ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target772 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[2]? = some ⟨7, 48564, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target773 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[3]? = some ⟨7, 48564, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block024.Rows032From000
