module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0059326
public import EN.Certificate.ReplayFastImages.Mask0061244
public import EN.Certificate.ReplayFastImages.Mask0061245
public import EN.Certificate.ReplayFastImages.Mask0061308
public import EN.Certificate.ReplayFastImages.Mask0061309
public import EN.Certificate.ReplayFastImages.Mask0111594
public import EN.Certificate.ReplayFastImages.Mask0111595
public import EN.Certificate.ReplayFastImages.Mask0111598
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block092.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart176 : List PatternKey := [⟨7, 59326, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch176 : sevenTargetsWithFastImagesOK (59326 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059326.images targetPart176 = true := by
  decide +kernel

def certifiedPart176 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart176, sevenTargetsWithFastImagesOK_sound (59326 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059326.images EN.Certificate.ReplayFastImages.Mask0059326.images_eq _ targetsMatch176⟩

def target2739 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[0]? = some ⟨7, 59326, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2740 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[1]? = some ⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2741 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[2]? = some ⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2742 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[3]? = some ⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2743 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[4]? = some ⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2744 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[5]? = some ⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2745 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[6]? = some ⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2746 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[7]? = some ⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2747 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[8]? = some ⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2748 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[9]? = some ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2749 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[10]? = some ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2750 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[11]? = some ⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2751 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[12]? = some ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2752 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[13]? = some ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2753 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[14]? = some ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2754 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[15]? = some ⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2755 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[16]? = some ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2756 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[17]? = some ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2757 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[18]? = some ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2758 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[19]? = some ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2759 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[20]? = some ⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart177 : List PatternKey := [⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch177 : sevenTargetsWithFastImagesOK (61244 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061244.images targetPart177 = true := by
  decide +kernel

def certifiedPart177 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart177, sevenTargetsWithFastImagesOK_sound (61244 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061244.images EN.Certificate.ReplayFastImages.Mask0061244.images_eq _ targetsMatch177⟩

def target2760 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[0]? = some ⟨7, 61244, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2761 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[1]? = some ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2762 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[2]? = some ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2763 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[3]? = some ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2764 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[4]? = some ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2765 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[5]? = some ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2766 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[6]? = some ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2767 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[7]? = some ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2768 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[8]? = some ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2769 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[9]? = some ⟨7, 61244, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2770 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[10]? = some ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2771 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[11]? = some ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2772 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[12]? = some ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2773 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[13]? = some ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2774 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[14]? = some ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2775 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[15]? = some ⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart178 : List PatternKey := [⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch178 : sevenTargetsWithFastImagesOK (61245 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061245.images targetPart178 = true := by
  decide +kernel

def certifiedPart178 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart178, sevenTargetsWithFastImagesOK_sound (61245 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061245.images EN.Certificate.ReplayFastImages.Mask0061245.images_eq _ targetsMatch178⟩

def target2776 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[0]? = some ⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2777 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[1]? = some ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2778 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[2]? = some ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2779 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[3]? = some ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2780 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[4]? = some ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2781 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[5]? = some ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2782 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[6]? = some ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2783 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[7]? = some ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2784 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[8]? = some ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2785 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[9]? = some ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2786 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[10]? = some ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2787 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[11]? = some ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2788 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[12]? = some ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2789 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[13]? = some ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2790 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[14]? = some ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2791 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[15]? = some ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2792 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[16]? = some ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2793 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[17]? = some ⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2794 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[18]? = some ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2795 : VerifiedReplayKey :=
  ⟨⟨7, 61245, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[19]? = some ⟨7, 61245, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart179 : List PatternKey := [⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch179 : sevenTargetsWithFastImagesOK (61308 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061308.images targetPart179 = true := by
  decide +kernel

def certifiedPart179 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart179, sevenTargetsWithFastImagesOK_sound (61308 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061308.images EN.Certificate.ReplayFastImages.Mask0061308.images_eq _ targetsMatch179⟩

def target2796 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[0]? = some ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2797 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[1]? = some ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2798 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[2]? = some ⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2799 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[3]? = some ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2800 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[4]? = some ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2801 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[5]? = some ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2802 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[6]? = some ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2803 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[7]? = some ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2804 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[8]? = some ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2805 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[9]? = some ⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2806 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[10]? = some ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2807 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[11]? = some ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2808 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[12]? = some ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2809 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[13]? = some ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2810 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[14]? = some ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2811 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart179.property _
    (List.mem_of_getElem? (show targetPart179[15]? = some ⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart180 : List PatternKey := [⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch180 : sevenTargetsWithFastImagesOK (61309 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061309.images targetPart180 = true := by
  decide +kernel

def certifiedPart180 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart180, sevenTargetsWithFastImagesOK_sound (61309 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061309.images EN.Certificate.ReplayFastImages.Mask0061309.images_eq _ targetsMatch180⟩

def target2812 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[0]? = some ⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2813 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[1]? = some ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2814 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[2]? = some ⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2815 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[3]? = some ⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2816 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[4]? = some ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2817 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[5]? = some ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2818 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[6]? = some ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2819 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[7]? = some ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2820 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[8]? = some ⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2821 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[9]? = some ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2822 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[10]? = some ⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2823 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[11]? = some ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2824 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[12]? = some ⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2825 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[13]? = some ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2826 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[14]? = some ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2827 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[15]? = some ⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2828 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[16]? = some ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2829 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[17]? = some ⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2830 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[18]? = some ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2831 : VerifiedReplayKey :=
  ⟨⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart180.property _
    (List.mem_of_getElem? (show targetPart180[19]? = some ⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart181 : List PatternKey := [⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch181 : sevenTargetsWithFastImagesOK (111594 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111594.images targetPart181 = true := by
  decide +kernel

def certifiedPart181 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart181, sevenTargetsWithFastImagesOK_sound (111594 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111594.images EN.Certificate.ReplayFastImages.Mask0111594.images_eq _ targetsMatch181⟩

def target2832 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[0]? = some ⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2833 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[1]? = some ⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2834 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[2]? = some ⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2835 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[3]? = some ⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2836 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[4]? = some ⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2837 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[5]? = some ⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2838 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[6]? = some ⟨7, 111594, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2839 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[7]? = some ⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2840 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[8]? = some ⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2841 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[9]? = some ⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2842 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[10]? = some ⟨7, 111594, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2843 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[11]? = some ⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2844 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[12]? = some ⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2845 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[13]? = some ⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2846 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[14]? = some ⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2847 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[15]? = some ⟨7, 111594, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2848 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[16]? = some ⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2849 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[17]? = some ⟨7, 111594, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2850 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[18]? = some ⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2851 : VerifiedReplayKey :=
  ⟨⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart181.property _
    (List.mem_of_getElem? (show targetPart181[19]? = some ⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart182 : List PatternKey := [⟨7, 111595, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch182 : sevenTargetsWithFastImagesOK (111595 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111595.images targetPart182 = true := by
  decide +kernel

def certifiedPart182 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart182, sevenTargetsWithFastImagesOK_sound (111595 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111595.images EN.Certificate.ReplayFastImages.Mask0111595.images_eq _ targetsMatch182⟩

def target2852 : VerifiedReplayKey :=
  ⟨⟨7, 111595, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart182.property _
    (List.mem_of_getElem? (show targetPart182[0]? = some ⟨7, 111595, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2853 : VerifiedReplayKey :=
  ⟨⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart182.property _
    (List.mem_of_getElem? (show targetPart182[1]? = some ⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2854 : VerifiedReplayKey :=
  ⟨⟨7, 111595, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart182.property _
    (List.mem_of_getElem? (show targetPart182[2]? = some ⟨7, 111595, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2855 : VerifiedReplayKey :=
  ⟨⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart182.property _
    (List.mem_of_getElem? (show targetPart182[3]? = some ⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2856 : VerifiedReplayKey :=
  ⟨⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart182.property _
    (List.mem_of_getElem? (show targetPart182[4]? = some ⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2857 : VerifiedReplayKey :=
  ⟨⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart182.property _
    (List.mem_of_getElem? (show targetPart182[5]? = some ⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2858 : VerifiedReplayKey :=
  ⟨⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart182.property _
    (List.mem_of_getElem? (show targetPart182[6]? = some ⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2859 : VerifiedReplayKey :=
  ⟨⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart182.property _
    (List.mem_of_getElem? (show targetPart182[7]? = some ⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2860 : VerifiedReplayKey :=
  ⟨⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart182.property _
    (List.mem_of_getElem? (show targetPart182[8]? = some ⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart183 : List PatternKey := [⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch183 : sevenTargetsWithFastImagesOK (111598 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111598.images targetPart183 = true := by
  decide +kernel

def certifiedPart183 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart183, sevenTargetsWithFastImagesOK_sound (111598 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111598.images EN.Certificate.ReplayFastImages.Mask0111598.images_eq _ targetsMatch183⟩

def target2861 : VerifiedReplayKey :=
  ⟨⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart183.property _
    (List.mem_of_getElem? (show targetPart183[0]? = some ⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2862 : VerifiedReplayKey :=
  ⟨⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart183.property _
    (List.mem_of_getElem? (show targetPart183[1]? = some ⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2863 : VerifiedReplayKey :=
  ⟨⟨7, 111598, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart183.property _
    (List.mem_of_getElem? (show targetPart183[2]? = some ⟨7, 111598, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2864 : VerifiedReplayKey :=
  ⟨⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart183.property _
    (List.mem_of_getElem? (show targetPart183[3]? = some ⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2865 : VerifiedReplayKey :=
  ⟨⟨7, 111598, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart183.property _
    (List.mem_of_getElem? (show targetPart183[4]? = some ⟨7, 111598, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2866 : VerifiedReplayKey :=
  ⟨⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart183.property _
    (List.mem_of_getElem? (show targetPart183[5]? = some ⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2867 : VerifiedReplayKey :=
  ⟨⟨7, 111598, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart183.property _
    (List.mem_of_getElem? (show targetPart183[6]? = some ⟨7, 111598, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2868 : VerifiedReplayKey :=
  ⟨⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart183.property _
    (List.mem_of_getElem? (show targetPart183[7]? = some ⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2869 : VerifiedReplayKey :=
  ⟨⟨7, 111598, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart183.property _
    (List.mem_of_getElem? (show targetPart183[8]? = some ⟨7, 111598, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block092.SharedRowsb657caa4c1b7
