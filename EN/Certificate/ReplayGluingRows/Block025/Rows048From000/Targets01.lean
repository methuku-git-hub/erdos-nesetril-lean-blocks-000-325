module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayFastImages.Mask0044856
public import EN.Certificate.ReplayFastImages.Mask0044858
public import EN.Certificate.ReplayFastImages.Mask0044862
public import EN.Certificate.ReplayFastImages.Mask0061112
public import EN.Certificate.ReplayFastImages.Mask0061113
public import EN.Certificate.ReplayFastImages.Mask0061176
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0044536

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : sharedTargetsWithActionsOK (44404 : ActiveMask 5) ReplayCompact.Counts7.actions588 targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sharedTargetsWithActionsOK_sound (44404 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions588 ReplayCompact.Counts7.actionsOK588 _ targetsMatch8⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[2]? = some ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[3]? = some ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[4]? = some ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[5]? = some ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[6]? = some ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[7]? = some ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[8]? = some ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[9]? = some ⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[10]? = some ⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[11]? = some ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[12]? = some ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[1]? = some ⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[2]? = some ⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[3]? = some ⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[6]? = some ⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[8]? = some ⟨7, 44536, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[10]? = some ⟨7, 44536, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[11]? = some ⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[12]? = some ⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[15]? = some ⟨7, 44536, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[16]? = some ⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[17]? = some ⟨7, 44536, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[18]? = some ⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[24]? = some ⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[25]? = some ⟨7, 44536, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[26]? = some ⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[31]? = some ⟨7, 44536, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[32]? = some ⟨7, 44536, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[33]? = some ⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[46]? = some ⟨7, 44536, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[47]? = some ⟨7, 44536, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[50]? = some ⟨7, 44536, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[52]? = some ⟨7, 44536, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[53]? = some ⟨7, 44536, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨7, 44856, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : sevenTargetsWithFastImagesOK (44856 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044856.images targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sevenTargetsWithFastImagesOK_sound (44856 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044856.images EN.Certificate.ReplayFastImages.Mask0044856.images_eq _ targetsMatch10⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨7, 44856, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨7, 44856, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨7, 44856, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[3]? = some ⟨7, 44856, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[4]? = some ⟨7, 44856, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[5]? = some ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[6]? = some ⟨7, 44856, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[7]? = some ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[8]? = some ⟨7, 44856, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[9]? = some ⟨7, 44856, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[10]? = some ⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : sevenTargetsWithFastImagesOK (44858 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044858.images targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sevenTargetsWithFastImagesOK_sound (44858 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044858.images EN.Certificate.ReplayFastImages.Mask0044858.images_eq _ targetsMatch11⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[3]? = some ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[4]? = some ⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[5]? = some ⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[6]? = some ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[7]? = some ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[8]? = some ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[9]? = some ⟨7, 44858, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[10]? = some ⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[11]? = some ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[12]? = some ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[13]? = some ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[14]? = some ⟨7, 44858, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[15]? = some ⟨7, 44858, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[16]? = some ⟨7, 44858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[17]? = some ⟨7, 44858, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[18]? = some ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[19]? = some ⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[20]? = some ⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[21]? = some ⟨7, 44858, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[22]? = some ⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[23]? = some ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[24]? = some ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[25]? = some ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[26]? = some ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[27]? = some ⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[28]? = some ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sevenTargetsWithFastImagesOK (44862 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044862.images targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sevenTargetsWithFastImagesOK_sound (44862 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044862.images EN.Certificate.ReplayFastImages.Mask0044862.images_eq _ targetsMatch12⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[4]? = some ⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[5]? = some ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[6]? = some ⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[7]? = some ⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[8]? = some ⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[9]? = some ⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[10]? = some ⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[11]? = some ⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[12]? = some ⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[13]? = some ⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[14]? = some ⟨7, 44862, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[15]? = some ⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨7, 61112, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sevenTargetsWithFastImagesOK (61112 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061112.images targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sevenTargetsWithFastImagesOK_sound (61112 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061112.images EN.Certificate.ReplayFastImages.Mask0061112.images_eq _ targetsMatch13⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨7, 61112, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨7, 61112, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[4]? = some ⟨7, 61112, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[5]? = some ⟨7, 61112, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[6]? = some ⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[7]? = some ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[8]? = some ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[9]? = some ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[10]? = some ⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[11]? = some ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[12]? = some ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : sevenTargetsWithFastImagesOK (61113 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061113.images targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sevenTargetsWithFastImagesOK_sound (61113 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061113.images EN.Certificate.ReplayFastImages.Mask0061113.images_eq _ targetsMatch14⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[1]? = some ⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[2]? = some ⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[3]? = some ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[4]? = some ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[5]? = some ⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[6]? = some ⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[7]? = some ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[8]? = some ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[9]? = some ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[10]? = some ⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[11]? = some ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[12]? = some ⟨7, 61113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[13]? = some ⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[14]? = some ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[15]? = some ⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[16]? = some ⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[17]? = some ⟨7, 61113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[18]? = some ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[19]? = some ⟨7, 61113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[20]? = some ⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[21]? = some ⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[22]? = some ⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨7, 61176, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : sevenTargetsWithFastImagesOK (61176 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061176.images targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sevenTargetsWithFastImagesOK_sound (61176 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061176.images EN.Certificate.ReplayFastImages.Mask0061176.images_eq _ targetsMatch15⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨7, 61176, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[1]? = some ⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[2]? = some ⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[3]? = some ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[4]? = some ⟨7, 61176, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[5]? = some ⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[6]? = some ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[7]? = some ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[8]? = some ⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[9]? = some ⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[10]? = some ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[11]? = some ⟨7, 61176, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[12]? = some ⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[13]? = some ⟨7, 61176, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block025.Rows048From000
