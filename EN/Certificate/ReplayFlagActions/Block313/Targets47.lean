module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048891
public import EN.Certificate.ReplayFastImages.Mask0048893
public import EN.Certificate.ReplayFastImages.Mask0048894
public import EN.Certificate.ReplayFastImages.Mask0048895
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastImages.Mask0058997
public import EN.Certificate.ReplayFastImages.Mask0058999
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayTargetKeys.Mask0048892

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart376 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch376 : sevenTargetsWithFastImagesOK (48891 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048891.images targetPart376 = true := by
  decide +kernel

def certifiedPart376 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart376, sevenTargetsWithFastImagesOK_sound (48891 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048891.images EN.Certificate.ReplayFastImages.Mask0048891.images_eq _ targetsMatch376⟩

def target12529 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[0]? = some ⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12530 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[1]? = some ⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12531 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[2]? = some ⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12532 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[3]? = some ⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12533 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[4]? = some ⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12534 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[5]? = some ⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12535 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[6]? = some ⟨7, 48891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12536 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[7]? = some ⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12537 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[8]? = some ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12538 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[9]? = some ⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12539 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[10]? = some ⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12540 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[11]? = some ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12541 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[12]? = some ⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12542 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[13]? = some ⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12543 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[14]? = some ⟨7, 48891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12544 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[15]? = some ⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12545 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[16]? = some ⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12546 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[17]? = some ⟨7, 48891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12547 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[18]? = some ⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12548 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[19]? = some ⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12549 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[20]? = some ⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12550 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[21]? = some ⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12551 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[22]? = some ⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12552 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[23]? = some ⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12553 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[24]? = some ⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12554 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[25]? = some ⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12555 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[26]? = some ⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12556 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[27]? = some ⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12557 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[28]? = some ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12558 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[29]? = some ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12559 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[30]? = some ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12560 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[31]? = some ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12561 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[32]? = some ⟨7, 48891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12562 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[33]? = some ⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12563 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[34]? = some ⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12564 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[35]? = some ⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12565 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[36]? = some ⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12566 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[37]? = some ⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12567 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[38]? = some ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12568 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[39]? = some ⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12569 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart376.property _
    (List.mem_of_getElem? (show targetPart376[40]? = some ⟨7, 48891, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12570 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[4]? = some ⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12571 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[5]? = some ⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12572 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[6]? = some ⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12573 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[7]? = some ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12574 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[8]? = some ⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12575 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[9]? = some ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12576 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[10]? = some ⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12577 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[11]? = some ⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12578 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[15]? = some ⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12579 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[16]? = some ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12580 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[17]? = some ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12581 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[18]? = some ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12582 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[19]? = some ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12583 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[20]? = some ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12584 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[21]? = some ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12585 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[22]? = some ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12586 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[25]? = some ⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12587 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[26]? = some ⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12588 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[27]? = some ⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12589 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[28]? = some ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12590 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[29]? = some ⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12591 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[30]? = some ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12592 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[31]? = some ⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12593 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[32]? = some ⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12594 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[34]? = some ⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12595 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[35]? = some ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12596 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[36]? = some ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12597 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[37]? = some ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12598 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[38]? = some ⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12599 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[39]? = some ⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12600 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[40]? = some ⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12601 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[41]? = some ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12602 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[43]? = some ⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12603 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[44]? = some ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12604 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[45]? = some ⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12605 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[49]? = some ⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12606 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[50]? = some ⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12607 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[51]? = some ⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12608 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[52]? = some ⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12609 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[53]? = some ⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12610 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[54]? = some ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12611 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[55]? = some ⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12612 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[56]? = some ⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12613 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[57]? = some ⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12614 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[58]? = some ⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12615 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[59]? = some ⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12616 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[60]? = some ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12617 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[61]? = some ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12618 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[62]? = some ⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12619 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[63]? = some ⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12620 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[64]? = some ⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12621 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[65]? = some ⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12622 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[66]? = some ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12623 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[67]? = some ⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12624 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[71]? = some ⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12625 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[74]? = some ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12626 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[76]? = some ⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12627 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[77]? = some ⟨7, 48892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart378 : List PatternKey := [⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch378 : sevenTargetsWithFastImagesOK (48893 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048893.images targetPart378 = true := by
  decide +kernel

def certifiedPart378 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart378, sevenTargetsWithFastImagesOK_sound (48893 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048893.images EN.Certificate.ReplayFastImages.Mask0048893.images_eq _ targetsMatch378⟩

def target12628 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[0]? = some ⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12629 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[1]? = some ⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12630 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[2]? = some ⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12631 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[3]? = some ⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12632 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[4]? = some ⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12633 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[5]? = some ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12634 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[6]? = some ⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12635 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[7]? = some ⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12636 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[8]? = some ⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12637 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[9]? = some ⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12638 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[10]? = some ⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12639 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[11]? = some ⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12640 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[12]? = some ⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12641 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[13]? = some ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12642 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[14]? = some ⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12643 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[15]? = some ⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12644 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[16]? = some ⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12645 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[17]? = some ⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12646 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[18]? = some ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12647 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[19]? = some ⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12648 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[20]? = some ⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12649 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[21]? = some ⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12650 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[22]? = some ⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12651 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[23]? = some ⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12652 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[24]? = some ⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12653 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[25]? = some ⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12654 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[26]? = some ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12655 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[27]? = some ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12656 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[28]? = some ⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12657 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[29]? = some ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12658 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[30]? = some ⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12659 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[31]? = some ⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12660 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[32]? = some ⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12661 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[33]? = some ⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12662 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[34]? = some ⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12663 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[35]? = some ⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12664 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[36]? = some ⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12665 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[37]? = some ⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12666 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[38]? = some ⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12667 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[39]? = some ⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12668 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[40]? = some ⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12669 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[41]? = some ⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12670 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[42]? = some ⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12671 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[43]? = some ⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12672 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[44]? = some ⟨7, 48893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12673 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[45]? = some ⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12674 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[46]? = some ⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12675 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[47]? = some ⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12676 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[48]? = some ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12677 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[49]? = some ⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12678 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[50]? = some ⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12679 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[51]? = some ⟨7, 48893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12680 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[52]? = some ⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12681 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[53]? = some ⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12682 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[54]? = some ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12683 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[55]? = some ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12684 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[56]? = some ⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12685 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[57]? = some ⟨7, 48893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12686 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[58]? = some ⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12687 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[59]? = some ⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12688 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[60]? = some ⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12689 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[61]? = some ⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12690 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[62]? = some ⟨7, 48893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12691 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[63]? = some ⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12692 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[64]? = some ⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12693 : VerifiedReplayKey :=
  ⟨⟨7, 48893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart378.property _
    (List.mem_of_getElem? (show targetPart378[65]? = some ⟨7, 48893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart379 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch379 : sevenTargetsWithFastImagesOK (48894 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048894.images targetPart379 = true := by
  decide +kernel

def certifiedPart379 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart379, sevenTargetsWithFastImagesOK_sound (48894 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048894.images EN.Certificate.ReplayFastImages.Mask0048894.images_eq _ targetsMatch379⟩

def target12694 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[0]? = some ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12695 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[1]? = some ⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12696 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[2]? = some ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12697 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[3]? = some ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12698 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[4]? = some ⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12699 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[5]? = some ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12700 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[6]? = some ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12701 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[7]? = some ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12702 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[8]? = some ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12703 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[9]? = some ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12704 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[10]? = some ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12705 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[11]? = some ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12706 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[12]? = some ⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12707 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[13]? = some ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12708 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[14]? = some ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12709 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[15]? = some ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12710 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[16]? = some ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12711 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[17]? = some ⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12712 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[18]? = some ⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12713 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[19]? = some ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12714 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[20]? = some ⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12715 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[21]? = some ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12716 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[22]? = some ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12717 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[23]? = some ⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12718 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[24]? = some ⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12719 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[25]? = some ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12720 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[26]? = some ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12721 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[27]? = some ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12722 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[28]? = some ⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12723 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[29]? = some ⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12724 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[30]? = some ⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12725 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[31]? = some ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12726 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[32]? = some ⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12727 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[33]? = some ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12728 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[34]? = some ⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12729 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[35]? = some ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12730 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[36]? = some ⟨7, 48894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12731 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[37]? = some ⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12732 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[38]? = some ⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12733 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[39]? = some ⟨7, 48894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12734 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[40]? = some ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12735 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[41]? = some ⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12736 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[42]? = some ⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12737 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[43]? = some ⟨7, 48894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12738 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[44]? = some ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12739 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[45]? = some ⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12740 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[46]? = some ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12741 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[47]? = some ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12742 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[48]? = some ⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12743 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[49]? = some ⟨7, 48894, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12744 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[50]? = some ⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12745 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[51]? = some ⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12746 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[52]? = some ⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12747 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[53]? = some ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12748 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[54]? = some ⟨7, 48894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12749 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[55]? = some ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12750 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[56]? = some ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12751 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart379.property _
    (List.mem_of_getElem? (show targetPart379[57]? = some ⟨7, 48894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart380 : List PatternKey := [⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch380 : sevenTargetsWithFastImagesOK (48895 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048895.images targetPart380 = true := by
  decide +kernel

def certifiedPart380 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart380, sevenTargetsWithFastImagesOK_sound (48895 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048895.images EN.Certificate.ReplayFastImages.Mask0048895.images_eq _ targetsMatch380⟩

def target12752 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[0]? = some ⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12753 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[1]? = some ⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12754 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[2]? = some ⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12755 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[3]? = some ⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12756 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[4]? = some ⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12757 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[5]? = some ⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12758 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[6]? = some ⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12759 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[7]? = some ⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12760 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[8]? = some ⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12761 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[9]? = some ⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12762 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[10]? = some ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12763 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[11]? = some ⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12764 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[12]? = some ⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12765 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[13]? = some ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12766 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[14]? = some ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12767 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[15]? = some ⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12768 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[16]? = some ⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12769 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[17]? = some ⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12770 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[18]? = some ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12771 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[19]? = some ⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12772 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[20]? = some ⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12773 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[21]? = some ⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12774 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[22]? = some ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12775 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[23]? = some ⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12776 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[24]? = some ⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12777 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[25]? = some ⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12778 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[26]? = some ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12779 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[27]? = some ⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12780 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[28]? = some ⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12781 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[29]? = some ⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12782 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[30]? = some ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12783 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[31]? = some ⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12784 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[32]? = some ⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12785 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[33]? = some ⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12786 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[34]? = some ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12787 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[35]? = some ⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12788 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[36]? = some ⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12789 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[37]? = some ⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12790 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[38]? = some ⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12791 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[39]? = some ⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12792 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[40]? = some ⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12793 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[41]? = some ⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12794 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[42]? = some ⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12795 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[43]? = some ⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12796 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[44]? = some ⟨7, 48895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12797 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[45]? = some ⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12798 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[46]? = some ⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12799 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[47]? = some ⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12800 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[48]? = some ⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12801 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[49]? = some ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12802 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[50]? = some ⟨7, 48895, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12803 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[51]? = some ⟨7, 48895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12804 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[52]? = some ⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12805 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[53]? = some ⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12806 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[54]? = some ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12807 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[55]? = some ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12808 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[56]? = some ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12809 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[57]? = some ⟨7, 48895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12810 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[58]? = some ⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12811 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[59]? = some ⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12812 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[60]? = some ⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12813 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[61]? = some ⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12814 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[62]? = some ⟨7, 48895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12815 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[63]? = some ⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12816 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[64]? = some ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12817 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart380.property _
    (List.mem_of_getElem? (show targetPart380[65]? = some ⟨7, 48895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart381 : List PatternKey := [⟨7, 58935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch381 : sevenTargetsWithFastImagesOK (58935 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0058935.images targetPart381 = true := by
  decide +kernel

def certifiedPart381 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart381, sevenTargetsWithFastImagesOK_sound (58935 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0058935.images EN.Certificate.ReplayFastImages.Mask0058935.images_eq _ targetsMatch381⟩

def target12818 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[0]? = some ⟨7, 58935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12819 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[1]? = some ⟨7, 58935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12820 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[2]? = some ⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12821 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[3]? = some ⟨7, 58935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12822 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[4]? = some ⟨7, 58935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12823 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[5]? = some ⟨7, 58935, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12824 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[6]? = some ⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12825 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[7]? = some ⟨7, 58935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12826 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[8]? = some ⟨7, 58935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12827 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[9]? = some ⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12828 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[10]? = some ⟨7, 58935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12829 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[11]? = some ⟨7, 58935, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12830 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[12]? = some ⟨7, 58935, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12831 : VerifiedReplayKey :=
  ⟨⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart381.property _
    (List.mem_of_getElem? (show targetPart381[13]? = some ⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart382 : List PatternKey := [⟨7, 58997, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58997, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch382 : sevenTargetsWithFastImagesOK (58997 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0058997.images targetPart382 = true := by
  decide +kernel

def certifiedPart382 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart382, sevenTargetsWithFastImagesOK_sound (58997 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0058997.images EN.Certificate.ReplayFastImages.Mask0058997.images_eq _ targetsMatch382⟩

def target12832 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[0]? = some ⟨7, 58997, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12833 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[1]? = some ⟨7, 58997, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12834 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[2]? = some ⟨7, 58997, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12835 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[3]? = some ⟨7, 58997, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12836 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[4]? = some ⟨7, 58997, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12837 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[5]? = some ⟨7, 58997, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12838 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[6]? = some ⟨7, 58997, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12839 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[7]? = some ⟨7, 58997, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12840 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[8]? = some ⟨7, 58997, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12841 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[9]? = some ⟨7, 58997, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12842 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[10]? = some ⟨7, 58997, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12843 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[11]? = some ⟨7, 58997, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12844 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[12]? = some ⟨7, 58997, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12845 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[13]? = some ⟨7, 58997, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12846 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[14]? = some ⟨7, 58997, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12847 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[15]? = some ⟨7, 58997, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12848 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[16]? = some ⟨7, 58997, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12849 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[17]? = some ⟨7, 58997, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12850 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[18]? = some ⟨7, 58997, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12851 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[19]? = some ⟨7, 58997, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12852 : VerifiedReplayKey :=
  ⟨⟨7, 58997, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart382.property _
    (List.mem_of_getElem? (show targetPart382[20]? = some ⟨7, 58997, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart383 : List PatternKey := [⟨7, 58999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch383 : sevenTargetsWithFastImagesOK (58999 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0058999.images targetPart383 = true := by
  decide +kernel

def certifiedPart383 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart383, sevenTargetsWithFastImagesOK_sound (58999 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0058999.images EN.Certificate.ReplayFastImages.Mask0058999.images_eq _ targetsMatch383⟩

def target12853 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[0]? = some ⟨7, 58999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12854 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[1]? = some ⟨7, 58999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12855 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[2]? = some ⟨7, 58999, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12856 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[3]? = some ⟨7, 58999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12857 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[4]? = some ⟨7, 58999, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12858 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[5]? = some ⟨7, 58999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12859 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[6]? = some ⟨7, 58999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12860 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[7]? = some ⟨7, 58999, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12861 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[8]? = some ⟨7, 58999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12862 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[9]? = some ⟨7, 58999, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12863 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[10]? = some ⟨7, 58999, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12864 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[11]? = some ⟨7, 58999, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12865 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[12]? = some ⟨7, 58999, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12866 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[13]? = some ⟨7, 58999, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12867 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[14]? = some ⟨7, 58999, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12868 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[15]? = some ⟨7, 58999, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12869 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[16]? = some ⟨7, 58999, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12870 : VerifiedReplayKey :=
  ⟨⟨7, 58999, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart383.property _
    (List.mem_of_getElem? (show targetPart383[17]? = some ⟨7, 58999, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block313
