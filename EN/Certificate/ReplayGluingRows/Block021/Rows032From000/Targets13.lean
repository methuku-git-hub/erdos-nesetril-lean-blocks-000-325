module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048830
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastImages.Mask0059063
public import EN.Certificate.ReplayFastImages.Mask0059067
public import EN.Certificate.ReplayFastImages.Mask0059132
public import EN.Certificate.ReplayFastImages.Mask0061308
public import EN.Certificate.ReplayFastImages.Mask0111989
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayTargetKeys.Mask0048892

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart104 : List PatternKey := [⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch104 : sevenTargetsWithFastImagesOK (48830 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048830.images targetPart104 = true := by
  decide +kernel

def certifiedPart104 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart104, sevenTargetsWithFastImagesOK_sound (48830 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048830.images EN.Certificate.ReplayFastImages.Mask0048830.images_eq _ targetsMatch104⟩

def target489 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[0]? = some ⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target490 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[13]? = some ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target491 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[19]? = some ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target492 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[21]? = some ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart106 : List PatternKey := [⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch106 : sevenTargetsWithFastImagesOK (58935 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0058935.images targetPart106 = true := by
  decide +kernel

def certifiedPart106 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart106, sevenTargetsWithFastImagesOK_sound (58935 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0058935.images EN.Certificate.ReplayFastImages.Mask0058935.images_eq _ targetsMatch106⟩

def target493 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[0]? = some ⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target494 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[1]? = some ⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target495 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[2]? = some ⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart107 : List PatternKey := [⟨7, 59063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch107 : sevenTargetsWithFastImagesOK (59063 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059063.images targetPart107 = true := by
  decide +kernel

def certifiedPart107 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart107, sevenTargetsWithFastImagesOK_sound (59063 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059063.images EN.Certificate.ReplayFastImages.Mask0059063.images_eq _ targetsMatch107⟩

def target496 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[0]? = some ⟨7, 59063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target497 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[1]? = some ⟨7, 59063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target498 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[2]? = some ⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target499 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[3]? = some ⟨7, 59063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target500 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[4]? = some ⟨7, 59063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart108 : List PatternKey := [⟨7, 59067, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch108 : sevenTargetsWithFastImagesOK (59067 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059067.images targetPart108 = true := by
  decide +kernel

def certifiedPart108 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart108, sevenTargetsWithFastImagesOK_sound (59067 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059067.images EN.Certificate.ReplayFastImages.Mask0059067.images_eq _ targetsMatch108⟩

def target501 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[0]? = some ⟨7, 59067, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target502 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[1]? = some ⟨7, 59067, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target503 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[2]? = some ⟨7, 59067, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart109 : List PatternKey := [⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch109 : sevenTargetsWithFastImagesOK (59132 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059132.images targetPart109 = true := by
  decide +kernel

def certifiedPart109 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart109, sevenTargetsWithFastImagesOK_sound (59132 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059132.images EN.Certificate.ReplayFastImages.Mask0059132.images_eq _ targetsMatch109⟩

def target504 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[0]? = some ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target505 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[1]? = some ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart110 : List PatternKey := [⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch110 : sevenTargetsWithFastImagesOK (61308 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061308.images targetPart110 = true := by
  decide +kernel

def certifiedPart110 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart110, sevenTargetsWithFastImagesOK_sound (61308 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061308.images EN.Certificate.ReplayFastImages.Mask0061308.images_eq _ targetsMatch110⟩

def target506 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[0]? = some ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target507 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[1]? = some ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target508 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[2]? = some ⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target509 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[3]? = some ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[4]? = some ⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart111 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch111 : sevenTargetsWithFastImagesOK (111989 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111989.images targetPart111 = true := by
  decide +kernel

def certifiedPart111 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart111, sevenTargetsWithFastImagesOK_sound (111989 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111989.images EN.Certificate.ReplayFastImages.Mask0111989.images_eq _ targetsMatch111⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[0]? = some ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target512 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[1]? = some ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target513 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[2]? = some ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target514 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[3]? = some ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target515 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[4]? = some ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block021.Rows032From000
