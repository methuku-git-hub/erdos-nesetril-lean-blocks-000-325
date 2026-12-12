module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0380278
public import EN.Certificate.ReplayFastImages.Mask0380279
public import EN.Certificate.ReplayFastImages.Mask0380406
public import EN.Certificate.ReplayFastImages.Mask0380410
public import EN.Certificate.ReplayFastImages.Mask0380411
public import EN.Certificate.ReplayFastImages.Mask0384697
public import EN.Certificate.ReplayFastImages.Mask0384699
public import EN.Certificate.ReplayFastImages.Mask0384763
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart144 : List PatternKey := [⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch144 : sevenTargetsWithFastImagesOK (380278 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380278.images targetPart144 = true := by
  decide +kernel

def certifiedPart144 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart144, sevenTargetsWithFastImagesOK_sound (380278 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380278.images EN.Certificate.ReplayFastImages.Mask0380278.images_eq _ targetsMatch144⟩

def target2819 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[0]? = some ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2820 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[1]? = some ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2821 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[2]? = some ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2822 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[3]? = some ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2823 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[4]? = some ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2824 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[5]? = some ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2825 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[6]? = some ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2826 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[7]? = some ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2827 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[8]? = some ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2828 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[9]? = some ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2829 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[10]? = some ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2830 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[11]? = some ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2831 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[12]? = some ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2832 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[13]? = some ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2833 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[14]? = some ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2834 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[15]? = some ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2835 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[16]? = some ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2836 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[17]? = some ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2837 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[18]? = some ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2838 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[19]? = some ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2839 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[20]? = some ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2840 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[21]? = some ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2841 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[22]? = some ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2842 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[23]? = some ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2843 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[24]? = some ⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2844 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[25]? = some ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2845 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[26]? = some ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2846 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[27]? = some ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2847 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[28]? = some ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2848 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[29]? = some ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2849 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[30]? = some ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2850 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[31]? = some ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2851 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart144.property _
    (List.mem_of_getElem? (show targetPart144[32]? = some ⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart145 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch145 : sevenTargetsWithFastImagesOK (380279 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380279.images targetPart145 = true := by
  decide +kernel

def certifiedPart145 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart145, sevenTargetsWithFastImagesOK_sound (380279 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380279.images EN.Certificate.ReplayFastImages.Mask0380279.images_eq _ targetsMatch145⟩

def target2852 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[0]? = some ⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2853 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[1]? = some ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2854 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[2]? = some ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2855 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[3]? = some ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2856 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[4]? = some ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2857 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[5]? = some ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2858 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[6]? = some ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2859 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[7]? = some ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2860 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[8]? = some ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2861 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[9]? = some ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2862 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[10]? = some ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2863 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[11]? = some ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2864 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[12]? = some ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2865 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[13]? = some ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2866 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[14]? = some ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2867 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[15]? = some ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2868 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[16]? = some ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2869 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[17]? = some ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2870 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[18]? = some ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2871 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[19]? = some ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2872 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[20]? = some ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2873 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[21]? = some ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2874 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[22]? = some ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2875 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[23]? = some ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2876 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[24]? = some ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2877 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[25]? = some ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2878 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[26]? = some ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2879 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[27]? = some ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2880 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[28]? = some ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2881 : VerifiedReplayKey :=
  ⟨⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart145.property _
    (List.mem_of_getElem? (show targetPart145[29]? = some ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart146 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch146 : sevenTargetsWithFastImagesOK (380406 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380406.images targetPart146 = true := by
  decide +kernel

def certifiedPart146 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart146, sevenTargetsWithFastImagesOK_sound (380406 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380406.images EN.Certificate.ReplayFastImages.Mask0380406.images_eq _ targetsMatch146⟩

def target2882 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[0]? = some ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2883 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[1]? = some ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2884 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[2]? = some ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2885 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[3]? = some ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2886 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[4]? = some ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2887 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[5]? = some ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2888 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[6]? = some ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2889 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[7]? = some ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2890 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[8]? = some ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2891 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[9]? = some ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2892 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[10]? = some ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2893 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[11]? = some ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2894 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[12]? = some ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2895 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[13]? = some ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2896 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[14]? = some ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2897 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[15]? = some ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2898 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[16]? = some ⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2899 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[17]? = some ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2900 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[18]? = some ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2901 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[19]? = some ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2902 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[20]? = some ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2903 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[21]? = some ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2904 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[22]? = some ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2905 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[23]? = some ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2906 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[24]? = some ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2907 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[25]? = some ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2908 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[26]? = some ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2909 : VerifiedReplayKey :=
  ⟨⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart146.property _
    (List.mem_of_getElem? (show targetPart146[27]? = some ⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart147 : List PatternKey := [⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch147 : sevenTargetsWithFastImagesOK (380410 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380410.images targetPart147 = true := by
  decide +kernel

def certifiedPart147 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart147, sevenTargetsWithFastImagesOK_sound (380410 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380410.images EN.Certificate.ReplayFastImages.Mask0380410.images_eq _ targetsMatch147⟩

def target2910 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[0]? = some ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2911 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[1]? = some ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2912 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[2]? = some ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2913 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[3]? = some ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2914 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[4]? = some ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2915 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[5]? = some ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2916 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[6]? = some ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2917 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[7]? = some ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2918 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[8]? = some ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2919 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[9]? = some ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2920 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[10]? = some ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2921 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[11]? = some ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2922 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[12]? = some ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2923 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[13]? = some ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2924 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[14]? = some ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2925 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[15]? = some ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2926 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[16]? = some ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2927 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[17]? = some ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2928 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[18]? = some ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2929 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[19]? = some ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2930 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[20]? = some ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2931 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[21]? = some ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2932 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[22]? = some ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2933 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[23]? = some ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2934 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[24]? = some ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2935 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[25]? = some ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2936 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[26]? = some ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2937 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[27]? = some ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2938 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[28]? = some ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2939 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[29]? = some ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2940 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[30]? = some ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2941 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[31]? = some ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2942 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[32]? = some ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2943 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[33]? = some ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2944 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[34]? = some ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2945 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[35]? = some ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2946 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[36]? = some ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2947 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[37]? = some ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2948 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[38]? = some ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2949 : VerifiedReplayKey :=
  ⟨⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart147.property _
    (List.mem_of_getElem? (show targetPart147[39]? = some ⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart148 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch148 : sevenTargetsWithFastImagesOK (380411 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380411.images targetPart148 = true := by
  decide +kernel

def certifiedPart148 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart148, sevenTargetsWithFastImagesOK_sound (380411 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380411.images EN.Certificate.ReplayFastImages.Mask0380411.images_eq _ targetsMatch148⟩

def target2950 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[0]? = some ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2951 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[1]? = some ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2952 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[2]? = some ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2953 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[3]? = some ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2954 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[4]? = some ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2955 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[5]? = some ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2956 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[6]? = some ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2957 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[7]? = some ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2958 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[8]? = some ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2959 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[9]? = some ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2960 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[10]? = some ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2961 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[11]? = some ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2962 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[12]? = some ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2963 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[13]? = some ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2964 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[14]? = some ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2965 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[15]? = some ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2966 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[16]? = some ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2967 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[17]? = some ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2968 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[18]? = some ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2969 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[19]? = some ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2970 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[20]? = some ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2971 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[21]? = some ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2972 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[22]? = some ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2973 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[23]? = some ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2974 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[24]? = some ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2975 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[25]? = some ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2976 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[26]? = some ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2977 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[27]? = some ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2978 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[28]? = some ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2979 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[29]? = some ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2980 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[30]? = some ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2981 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[31]? = some ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2982 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[32]? = some ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2983 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[33]? = some ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2984 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[34]? = some ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2985 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[35]? = some ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2986 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[36]? = some ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2987 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[37]? = some ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2988 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[38]? = some ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2989 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[39]? = some ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2990 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[40]? = some ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2991 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[41]? = some ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2992 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[42]? = some ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2993 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[43]? = some ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2994 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[44]? = some ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2995 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[45]? = some ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2996 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[46]? = some ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2997 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[47]? = some ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2998 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[48]? = some ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2999 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[49]? = some ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3000 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[50]? = some ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3001 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[51]? = some ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3002 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[52]? = some ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3003 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[53]? = some ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3004 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[54]? = some ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3005 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[55]? = some ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3006 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[56]? = some ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3007 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[57]? = some ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3008 : VerifiedReplayKey :=
  ⟨⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart148.property _
    (List.mem_of_getElem? (show targetPart148[58]? = some ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart149 : List PatternKey := [⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch149 : sevenTargetsWithFastImagesOK (384697 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384697.images targetPart149 = true := by
  decide +kernel

def certifiedPart149 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart149, sevenTargetsWithFastImagesOK_sound (384697 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384697.images EN.Certificate.ReplayFastImages.Mask0384697.images_eq _ targetsMatch149⟩

def target3009 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[0]? = some ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3010 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[1]? = some ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3011 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[2]? = some ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3012 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[3]? = some ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3013 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[4]? = some ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3014 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[5]? = some ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3015 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[6]? = some ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3016 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[7]? = some ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3017 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[8]? = some ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3018 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[9]? = some ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3019 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[10]? = some ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3020 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[11]? = some ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3021 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[12]? = some ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3022 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[13]? = some ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3023 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[14]? = some ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3024 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[15]? = some ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3025 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[16]? = some ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3026 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[17]? = some ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3027 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[18]? = some ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3028 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[19]? = some ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3029 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[20]? = some ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3030 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[21]? = some ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3031 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart149.property _
    (List.mem_of_getElem? (show targetPart149[22]? = some ⟨7, 384697, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart150 : List PatternKey := [⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch150 : sevenTargetsWithFastImagesOK (384699 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384699.images targetPart150 = true := by
  decide +kernel

def certifiedPart150 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart150, sevenTargetsWithFastImagesOK_sound (384699 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384699.images EN.Certificate.ReplayFastImages.Mask0384699.images_eq _ targetsMatch150⟩

def target3032 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[0]? = some ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3033 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[1]? = some ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3034 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[2]? = some ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3035 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[3]? = some ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3036 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[4]? = some ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3037 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[5]? = some ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3038 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[6]? = some ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3039 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[7]? = some ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3040 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[8]? = some ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3041 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[9]? = some ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3042 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[10]? = some ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3043 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[11]? = some ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3044 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[12]? = some ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3045 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[13]? = some ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3046 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[14]? = some ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3047 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[15]? = some ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3048 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[16]? = some ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3049 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[17]? = some ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3050 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[18]? = some ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3051 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[19]? = some ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3052 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[20]? = some ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3053 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[21]? = some ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3054 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[22]? = some ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3055 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[23]? = some ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3056 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[24]? = some ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3057 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[25]? = some ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3058 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[26]? = some ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3059 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[27]? = some ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3060 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[28]? = some ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3061 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[29]? = some ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3062 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[30]? = some ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3063 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[31]? = some ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3064 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[32]? = some ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3065 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[33]? = some ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3066 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[34]? = some ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3067 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[35]? = some ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3068 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[36]? = some ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3069 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[37]? = some ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3070 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[38]? = some ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3071 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[39]? = some ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3072 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[40]? = some ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3073 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[41]? = some ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3074 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart150.property _
    (List.mem_of_getElem? (show targetPart150[42]? = some ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart151 : List PatternKey := [⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch151 : sevenTargetsWithFastImagesOK (384763 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384763.images targetPart151 = true := by
  decide +kernel

def certifiedPart151 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart151, sevenTargetsWithFastImagesOK_sound (384763 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384763.images EN.Certificate.ReplayFastImages.Mask0384763.images_eq _ targetsMatch151⟩

def target3075 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[0]? = some ⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3076 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[1]? = some ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3077 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[2]? = some ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3078 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[3]? = some ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3079 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[4]? = some ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3080 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[5]? = some ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3081 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[6]? = some ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3082 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[7]? = some ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3083 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[8]? = some ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3084 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[9]? = some ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3085 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[10]? = some ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3086 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[11]? = some ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3087 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[12]? = some ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3088 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[13]? = some ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3089 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[14]? = some ⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3090 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[15]? = some ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3091 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[16]? = some ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3092 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[17]? = some ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3093 : VerifiedReplayKey :=
  ⟨⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart151.property _
    (List.mem_of_getElem? (show targetPart151[18]? = some ⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7
