module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048821
public import EN.Certificate.ReplayFastImages.Mask0048823
public import EN.Certificate.ReplayFastImages.Mask0048825
public import EN.Certificate.ReplayFastImages.Mask0048826
public import EN.Certificate.ReplayFastImages.Mask0048827
public import EN.Certificate.ReplayFastImages.Mask0048828
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayTargetKeys.Mask0048822
public import EN.Certificate.ReplayTargetKeys.Mask0048824

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart264 : List PatternKey := [⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch264 : sevenTargetsWithFastImagesOK (48821 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048821.images targetPart264 = true := by
  decide +kernel

def certifiedPart264 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart264, sevenTargetsWithFastImagesOK_sound (48821 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048821.images EN.Certificate.ReplayFastImages.Mask0048821.images_eq _ targetsMatch264⟩

def target8784 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[0]? = some ⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8785 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[1]? = some ⟨7, 48821, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8786 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[2]? = some ⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8787 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[3]? = some ⟨7, 48821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8788 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[4]? = some ⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8789 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[5]? = some ⟨7, 48821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8790 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[6]? = some ⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8791 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[7]? = some ⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8792 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[8]? = some ⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8793 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[9]? = some ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8794 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[10]? = some ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8795 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[11]? = some ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8796 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[12]? = some ⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8797 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[13]? = some ⟨7, 48821, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8798 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[14]? = some ⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8799 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[15]? = some ⟨7, 48821, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8800 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[16]? = some ⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8801 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[17]? = some ⟨7, 48821, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8802 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[18]? = some ⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8803 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[19]? = some ⟨7, 48821, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8804 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[20]? = some ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8805 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[21]? = some ⟨7, 48821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8806 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[22]? = some ⟨7, 48821, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8807 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[23]? = some ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8808 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[24]? = some ⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8809 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[25]? = some ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8810 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[26]? = some ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8811 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[27]? = some ⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8812 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[28]? = some ⟨7, 48821, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8813 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[29]? = some ⟨7, 48821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8814 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[30]? = some ⟨7, 48821, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8815 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[31]? = some ⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8816 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[32]? = some ⟨7, 48821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8817 : VerifiedReplayKey :=
  ⟨⟨7, 48821, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[33]? = some ⟨7, 48821, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8818 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[0]? = some ⟨7, 48822, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8819 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[1]? = some ⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8820 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[2]? = some ⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8821 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[3]? = some ⟨7, 48822, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8822 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[4]? = some ⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8823 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[5]? = some ⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8824 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[6]? = some ⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8825 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[7]? = some ⟨7, 48822, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8826 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[8]? = some ⟨7, 48822, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8827 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[9]? = some ⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8828 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[10]? = some ⟨7, 48822, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8829 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[12]? = some ⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8830 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[13]? = some ⟨7, 48822, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8831 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[15]? = some ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8832 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[16]? = some ⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8833 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[18]? = some ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8834 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[19]? = some ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8835 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[22]? = some ⟨7, 48822, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8836 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[23]? = some ⟨7, 48822, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8837 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[24]? = some ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8838 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[25]? = some ⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8839 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[26]? = some ⟨7, 48822, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8840 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[27]? = some ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8841 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[28]? = some ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8842 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[29]? = some ⟨7, 48822, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8843 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[30]? = some ⟨7, 48822, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8844 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[31]? = some ⟨7, 48822, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8845 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[32]? = some ⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8846 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[33]? = some ⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8847 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[34]? = some ⟨7, 48822, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8848 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[35]? = some ⟨7, 48822, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8849 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[36]? = some ⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8850 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[37]? = some ⟨7, 48822, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8851 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[39]? = some ⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8852 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[40]? = some ⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8853 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[42]? = some ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8854 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[43]? = some ⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8855 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[45]? = some ⟨7, 48822, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8856 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[46]? = some ⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8857 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[47]? = some ⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8858 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[48]? = some ⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8859 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[49]? = some ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8860 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[50]? = some ⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8861 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[51]? = some ⟨7, 48822, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8862 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[52]? = some ⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8863 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[53]? = some ⟨7, 48822, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8864 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[54]? = some ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8865 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[55]? = some ⟨7, 48822, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8866 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[57]? = some ⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8867 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[58]? = some ⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8868 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[60]? = some ⟨7, 48822, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8869 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[61]? = some ⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8870 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[62]? = some ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8871 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[63]? = some ⟨7, 48822, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8872 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[64]? = some ⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart266 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch266 : sevenTargetsWithFastImagesOK (48823 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048823.images targetPart266 = true := by
  decide +kernel

def certifiedPart266 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart266, sevenTargetsWithFastImagesOK_sound (48823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048823.images EN.Certificate.ReplayFastImages.Mask0048823.images_eq _ targetsMatch266⟩

def target8873 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[0]? = some ⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8874 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[1]? = some ⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8875 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[2]? = some ⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8876 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[3]? = some ⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8877 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[4]? = some ⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8878 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[5]? = some ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8879 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[6]? = some ⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8880 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[7]? = some ⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8881 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[8]? = some ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8882 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[9]? = some ⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8883 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[10]? = some ⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8884 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[11]? = some ⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8885 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[12]? = some ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8886 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[13]? = some ⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8887 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[14]? = some ⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8888 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[15]? = some ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8889 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[16]? = some ⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8890 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[17]? = some ⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8891 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[18]? = some ⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8892 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[19]? = some ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8893 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[20]? = some ⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8894 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[21]? = some ⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8895 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[22]? = some ⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8896 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[23]? = some ⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8897 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[24]? = some ⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8898 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[25]? = some ⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8899 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[26]? = some ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8900 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[27]? = some ⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8901 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[28]? = some ⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8902 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[29]? = some ⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8903 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[30]? = some ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8904 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[31]? = some ⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8905 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[32]? = some ⟨7, 48823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8906 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[33]? = some ⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8907 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[34]? = some ⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8908 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[35]? = some ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8909 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[36]? = some ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8910 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[37]? = some ⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8911 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[38]? = some ⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8912 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[39]? = some ⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8913 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[40]? = some ⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8914 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[41]? = some ⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8915 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[42]? = some ⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8916 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[43]? = some ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8917 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[44]? = some ⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8918 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[45]? = some ⟨7, 48823, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8919 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[46]? = some ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8920 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[47]? = some ⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8921 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[48]? = some ⟨7, 48823, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8922 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[49]? = some ⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8923 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[0]? = some ⟨7, 48824, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8924 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[1]? = some ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8925 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[2]? = some ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8926 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[3]? = some ⟨7, 48824, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8927 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[4]? = some ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8928 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[5]? = some ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8929 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[6]? = some ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8930 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[7]? = some ⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8931 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[8]? = some ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8932 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[9]? = some ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8933 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[10]? = some ⟨7, 48824, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8934 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[11]? = some ⟨7, 48824, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8935 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[12]? = some ⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8936 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[13]? = some ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8937 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[14]? = some ⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8938 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[15]? = some ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8939 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[16]? = some ⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8940 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[17]? = some ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8941 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[18]? = some ⟨7, 48824, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8942 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[19]? = some ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8943 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[20]? = some ⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8944 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[21]? = some ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8945 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[22]? = some ⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8946 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[23]? = some ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8947 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[24]? = some ⟨7, 48824, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8948 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[25]? = some ⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8949 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[26]? = some ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8950 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[27]? = some ⟨7, 48824, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8951 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[28]? = some ⟨7, 48824, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8952 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[29]? = some ⟨7, 48824, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart268 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch268 : sevenTargetsWithFastImagesOK (48825 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048825.images targetPart268 = true := by
  decide +kernel

def certifiedPart268 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart268, sevenTargetsWithFastImagesOK_sound (48825 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048825.images EN.Certificate.ReplayFastImages.Mask0048825.images_eq _ targetsMatch268⟩

def target8953 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[0]? = some ⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8954 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[1]? = some ⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8955 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[2]? = some ⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8956 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[3]? = some ⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8957 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[4]? = some ⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8958 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[5]? = some ⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8959 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[6]? = some ⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8960 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[7]? = some ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8961 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[8]? = some ⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8962 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[9]? = some ⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8963 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[10]? = some ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8964 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[11]? = some ⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8965 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[12]? = some ⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8966 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[13]? = some ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8967 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[14]? = some ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8968 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[15]? = some ⟨7, 48825, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8969 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[16]? = some ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8970 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[17]? = some ⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8971 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[18]? = some ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8972 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[19]? = some ⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8973 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[20]? = some ⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8974 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[21]? = some ⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8975 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[22]? = some ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8976 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[23]? = some ⟨7, 48825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8977 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[24]? = some ⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8978 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[25]? = some ⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8979 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[26]? = some ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8980 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[27]? = some ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8981 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[28]? = some ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8982 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[29]? = some ⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8983 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[30]? = some ⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8984 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[31]? = some ⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8985 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[32]? = some ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8986 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[33]? = some ⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8987 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[34]? = some ⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart269 : List PatternKey := [⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch269 : sevenTargetsWithFastImagesOK (48826 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048826.images targetPart269 = true := by
  decide +kernel

def certifiedPart269 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart269, sevenTargetsWithFastImagesOK_sound (48826 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048826.images EN.Certificate.ReplayFastImages.Mask0048826.images_eq _ targetsMatch269⟩

def target8988 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[0]? = some ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8989 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[1]? = some ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8990 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[2]? = some ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8991 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[3]? = some ⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8992 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[4]? = some ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8993 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[5]? = some ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8994 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[6]? = some ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8995 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[7]? = some ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8996 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[8]? = some ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8997 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[9]? = some ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8998 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[10]? = some ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8999 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[11]? = some ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9000 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[12]? = some ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9001 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[13]? = some ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9002 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[14]? = some ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9003 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[15]? = some ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9004 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[16]? = some ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9005 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[17]? = some ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9006 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[18]? = some ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9007 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[19]? = some ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9008 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[20]? = some ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9009 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[21]? = some ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9010 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[22]? = some ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9011 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[23]? = some ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9012 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[24]? = some ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9013 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[25]? = some ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9014 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[26]? = some ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9015 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[27]? = some ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9016 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[28]? = some ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9017 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[29]? = some ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9018 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[30]? = some ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9019 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[31]? = some ⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9020 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[32]? = some ⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9021 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[33]? = some ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9022 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[34]? = some ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9023 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[35]? = some ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9024 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[36]? = some ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9025 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[37]? = some ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9026 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[38]? = some ⟨7, 48826, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9027 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[39]? = some ⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9028 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[40]? = some ⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9029 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[41]? = some ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9030 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[42]? = some ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9031 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[43]? = some ⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9032 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[44]? = some ⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9033 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[45]? = some ⟨7, 48826, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9034 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[46]? = some ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9035 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[47]? = some ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9036 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[48]? = some ⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9037 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[49]? = some ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart270 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch270 : sevenTargetsWithFastImagesOK (48827 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048827.images targetPart270 = true := by
  decide +kernel

def certifiedPart270 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart270, sevenTargetsWithFastImagesOK_sound (48827 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048827.images EN.Certificate.ReplayFastImages.Mask0048827.images_eq _ targetsMatch270⟩

def target9038 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[0]? = some ⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9039 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[1]? = some ⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9040 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[2]? = some ⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9041 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[3]? = some ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9042 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[4]? = some ⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9043 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[5]? = some ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9044 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[6]? = some ⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9045 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[7]? = some ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9046 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[8]? = some ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9047 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[9]? = some ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9048 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[10]? = some ⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9049 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[11]? = some ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9050 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[12]? = some ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9051 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[13]? = some ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9052 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[14]? = some ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9053 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[15]? = some ⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9054 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[16]? = some ⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9055 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[17]? = some ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9056 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[18]? = some ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9057 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[19]? = some ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9058 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[20]? = some ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9059 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[21]? = some ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9060 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[22]? = some ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9061 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[23]? = some ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9062 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[24]? = some ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9063 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[25]? = some ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9064 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[26]? = some ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9065 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[27]? = some ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9066 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[28]? = some ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9067 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[29]? = some ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9068 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[30]? = some ⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9069 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[31]? = some ⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9070 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[32]? = some ⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9071 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[33]? = some ⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9072 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[34]? = some ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9073 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[35]? = some ⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9074 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[36]? = some ⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9075 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[37]? = some ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9076 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[38]? = some ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9077 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[39]? = some ⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9078 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[40]? = some ⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9079 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[41]? = some ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9080 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[42]? = some ⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9081 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[43]? = some ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9082 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[44]? = some ⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9083 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[45]? = some ⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9084 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[46]? = some ⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9085 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[47]? = some ⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9086 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[48]? = some ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9087 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[49]? = some ⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9088 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[50]? = some ⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9089 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[51]? = some ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9090 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[52]? = some ⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9091 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[53]? = some ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9092 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[54]? = some ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9093 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[55]? = some ⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9094 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[56]? = some ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart271 : List PatternKey := [⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch271 : sevenTargetsWithFastImagesOK (48828 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048828.images targetPart271 = true := by
  decide +kernel

def certifiedPart271 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart271, sevenTargetsWithFastImagesOK_sound (48828 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048828.images EN.Certificate.ReplayFastImages.Mask0048828.images_eq _ targetsMatch271⟩

def target9095 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[0]? = some ⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9096 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[1]? = some ⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9097 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[2]? = some ⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9098 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[3]? = some ⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9099 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[4]? = some ⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9100 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[5]? = some ⟨7, 48828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9101 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[6]? = some ⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9102 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[7]? = some ⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9103 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[8]? = some ⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9104 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[9]? = some ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9105 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[10]? = some ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9106 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[11]? = some ⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9107 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[12]? = some ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9108 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[13]? = some ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9109 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[14]? = some ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9110 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[15]? = some ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9111 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[16]? = some ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9112 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[17]? = some ⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9113 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[18]? = some ⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9114 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[19]? = some ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9115 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[20]? = some ⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9116 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[21]? = some ⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9117 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[22]? = some ⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9118 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[23]? = some ⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9119 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[24]? = some ⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9120 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[25]? = some ⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9121 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[26]? = some ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9122 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[27]? = some ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9123 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[28]? = some ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9124 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[29]? = some ⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9125 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[30]? = some ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9126 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[31]? = some ⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9127 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[32]? = some ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9128 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[33]? = some ⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9129 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[34]? = some ⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9130 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[35]? = some ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9131 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[36]? = some ⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9132 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[37]? = some ⟨7, 48828, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9133 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[38]? = some ⟨7, 48828, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9134 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[39]? = some ⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9135 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[40]? = some ⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9136 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[41]? = some ⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9137 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[42]? = some ⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9138 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[43]? = some ⟨7, 48828, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9139 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[44]? = some ⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9140 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[45]? = some ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9141 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[46]? = some ⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9142 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[47]? = some ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9143 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[48]? = some ⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9144 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[49]? = some ⟨7, 48828, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9145 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[50]? = some ⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9146 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[51]? = some ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9147 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[52]? = some ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9148 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[53]? = some ⟨7, 48828, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9149 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[54]? = some ⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block325
