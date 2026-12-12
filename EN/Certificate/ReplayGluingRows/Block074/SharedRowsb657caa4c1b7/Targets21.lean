module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048826
public import EN.Certificate.ReplayFastImages.Mask0048827
public import EN.Certificate.ReplayFastImages.Mask0048828
public import EN.Certificate.ReplayFastImages.Mask0048829
public import EN.Certificate.ReplayFastImages.Mask0048894
public import EN.Certificate.ReplayFastImages.Mask0059063
public import EN.Certificate.ReplayFastImages.Mask0059126
public import EN.Certificate.ReplayFastImages.Mask0059127
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block074.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart168 : List PatternKey := [⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch168 : sevenTargetsWithFastImagesOK (48826 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048826.images targetPart168 = true := by
  decide +kernel

def certifiedPart168 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart168, sevenTargetsWithFastImagesOK_sound (48826 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048826.images EN.Certificate.ReplayFastImages.Mask0048826.images_eq _ targetsMatch168⟩

def target2755 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[0]? = some ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2756 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[1]? = some ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2757 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[2]? = some ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2758 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[3]? = some ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2759 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[4]? = some ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2760 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[5]? = some ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2761 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[6]? = some ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2762 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[7]? = some ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2763 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[8]? = some ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2764 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[9]? = some ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2765 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[10]? = some ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2766 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[11]? = some ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2767 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[12]? = some ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2768 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[13]? = some ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2769 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[14]? = some ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2770 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[15]? = some ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2771 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[16]? = some ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2772 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[17]? = some ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2773 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[18]? = some ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2774 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[19]? = some ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2775 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[20]? = some ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2776 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[21]? = some ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2777 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[22]? = some ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2778 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart168.property _
    (List.mem_of_getElem? (show targetPart168[23]? = some ⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart169 : List PatternKey := [⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch169 : sevenTargetsWithFastImagesOK (48827 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048827.images targetPart169 = true := by
  decide +kernel

def certifiedPart169 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart169, sevenTargetsWithFastImagesOK_sound (48827 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048827.images EN.Certificate.ReplayFastImages.Mask0048827.images_eq _ targetsMatch169⟩

def target2779 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[0]? = some ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2780 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[1]? = some ⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2781 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[2]? = some ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2782 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[3]? = some ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2783 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[4]? = some ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2784 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[5]? = some ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2785 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[6]? = some ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2786 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[7]? = some ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2787 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[8]? = some ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2788 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[9]? = some ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2789 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[10]? = some ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2790 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[11]? = some ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2791 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[12]? = some ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2792 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[13]? = some ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2793 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[14]? = some ⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2794 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[15]? = some ⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2795 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[16]? = some ⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2796 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[17]? = some ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2797 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[18]? = some ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2798 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[19]? = some ⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2799 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[20]? = some ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2800 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[21]? = some ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2801 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[22]? = some ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2802 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart169.property _
    (List.mem_of_getElem? (show targetPart169[23]? = some ⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart170 : List PatternKey := [⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch170 : sevenTargetsWithFastImagesOK (48828 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048828.images targetPart170 = true := by
  decide +kernel

def certifiedPart170 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart170, sevenTargetsWithFastImagesOK_sound (48828 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048828.images EN.Certificate.ReplayFastImages.Mask0048828.images_eq _ targetsMatch170⟩

def target2803 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[0]? = some ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2804 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[1]? = some ⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2805 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[2]? = some ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2806 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[3]? = some ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2807 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[4]? = some ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2808 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[5]? = some ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2809 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[6]? = some ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2810 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[7]? = some ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2811 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[8]? = some ⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2812 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[9]? = some ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2813 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[10]? = some ⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2814 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[11]? = some ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2815 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[12]? = some ⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2816 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[13]? = some ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2817 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[14]? = some ⟨7, 48828, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2818 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[15]? = some ⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2819 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[16]? = some ⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2820 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[17]? = some ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2821 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[18]? = some ⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2822 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[19]? = some ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2823 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[20]? = some ⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2824 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[21]? = some ⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2825 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[22]? = some ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2826 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart170.property _
    (List.mem_of_getElem? (show targetPart170[23]? = some ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart171 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch171 : sevenTargetsWithFastImagesOK (48829 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048829.images targetPart171 = true := by
  decide +kernel

def certifiedPart171 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart171, sevenTargetsWithFastImagesOK_sound (48829 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048829.images EN.Certificate.ReplayFastImages.Mask0048829.images_eq _ targetsMatch171⟩

def target2827 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[0]? = some ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2828 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[1]? = some ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2829 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[2]? = some ⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2830 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[3]? = some ⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2831 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[4]? = some ⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2832 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[5]? = some ⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2833 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[6]? = some ⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2834 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[7]? = some ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2835 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[8]? = some ⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2836 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[9]? = some ⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2837 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[10]? = some ⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2838 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart171.property _
    (List.mem_of_getElem? (show targetPart171[11]? = some ⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart172 : List PatternKey := [⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch172 : sevenTargetsWithFastImagesOK (48894 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048894.images targetPart172 = true := by
  decide +kernel

def certifiedPart172 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart172, sevenTargetsWithFastImagesOK_sound (48894 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048894.images EN.Certificate.ReplayFastImages.Mask0048894.images_eq _ targetsMatch172⟩

def target2839 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[0]? = some ⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2840 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[1]? = some ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2841 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[2]? = some ⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2842 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[3]? = some ⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2843 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[4]? = some ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2844 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[5]? = some ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2845 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[6]? = some ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2846 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[7]? = some ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2847 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[8]? = some ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2848 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[9]? = some ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2849 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[10]? = some ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2850 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[11]? = some ⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2851 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[12]? = some ⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2852 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[13]? = some ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2853 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[14]? = some ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2854 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[15]? = some ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2855 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[16]? = some ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2856 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[17]? = some ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2857 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[18]? = some ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2858 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[19]? = some ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2859 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[20]? = some ⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2860 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[21]? = some ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2861 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[22]? = some ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2862 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[23]? = some ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2863 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[24]? = some ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2864 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[25]? = some ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2865 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[26]? = some ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2866 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[27]? = some ⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2867 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[28]? = some ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2868 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[29]? = some ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2869 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[30]? = some ⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2870 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[31]? = some ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2871 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[32]? = some ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2872 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[33]? = some ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2873 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[34]? = some ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2874 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart172.property _
    (List.mem_of_getElem? (show targetPart172[35]? = some ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart173 : List PatternKey := [⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch173 : sevenTargetsWithFastImagesOK (59063 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059063.images targetPart173 = true := by
  decide +kernel

def certifiedPart173 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart173, sevenTargetsWithFastImagesOK_sound (59063 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059063.images EN.Certificate.ReplayFastImages.Mask0059063.images_eq _ targetsMatch173⟩

def target2875 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[0]? = some ⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2876 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[1]? = some ⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2877 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[2]? = some ⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2878 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[3]? = some ⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2879 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[4]? = some ⟨7, 59063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2880 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[5]? = some ⟨7, 59063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2881 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[6]? = some ⟨7, 59063, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2882 : VerifiedReplayKey :=
  ⟨⟨7, 59063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart173.property _
    (List.mem_of_getElem? (show targetPart173[7]? = some ⟨7, 59063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart174 : List PatternKey := [⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch174 : sevenTargetsWithFastImagesOK (59126 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059126.images targetPart174 = true := by
  decide +kernel

def certifiedPart174 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart174, sevenTargetsWithFastImagesOK_sound (59126 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059126.images EN.Certificate.ReplayFastImages.Mask0059126.images_eq _ targetsMatch174⟩

def target2883 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[0]? = some ⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2884 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[1]? = some ⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2885 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[2]? = some ⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2886 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[3]? = some ⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2887 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart174.property _
    (List.mem_of_getElem? (show targetPart174[4]? = some ⟨7, 59126, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart175 : List PatternKey := [⟨7, 59127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch175 : sevenTargetsWithFastImagesOK (59127 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059127.images targetPart175 = true := by
  decide +kernel

def certifiedPart175 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart175, sevenTargetsWithFastImagesOK_sound (59127 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059127.images EN.Certificate.ReplayFastImages.Mask0059127.images_eq _ targetsMatch175⟩

def target2888 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[0]? = some ⟨7, 59127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2889 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[1]? = some ⟨7, 59127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2890 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[2]? = some ⟨7, 59127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2891 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[3]? = some ⟨7, 59127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2892 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart175.property _
    (List.mem_of_getElem? (show targetPart175[4]? = some ⟨7, 59127, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block074.SharedRowsb657caa4c1b7
