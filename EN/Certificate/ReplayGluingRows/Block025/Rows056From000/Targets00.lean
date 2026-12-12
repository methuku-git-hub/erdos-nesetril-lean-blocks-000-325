module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayFastImages.Mask0061112
public import EN.Certificate.ReplayFastImages.Mask0061176
public import EN.Certificate.ReplayFastImages.Mask0111988
public import EN.Certificate.ReplayFastImages.Mask0114036
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0044536

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows056From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨7, 42232, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : sharedTargetsWithActionsOK (42232 : ActiveMask 5) ReplayCompact.Counts7.actions505 targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsWithActionsOK_sound (42232 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions505 ReplayCompact.Counts7.actionsOK505 _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨7, 42232, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨7, 42232, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨7, 42232, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨7, 42232, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨7, 42232, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨7, 42232, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : sharedTargetsWithActionsOK (44280 : ActiveMask 5) ReplayCompact.Counts7.actions573 targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, sharedTargetsWithActionsOK_sound (44280 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions573 ReplayCompact.Counts7.actionsOK573 _ targetsMatch1⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[1]? = some ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[2]? = some ⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[3]? = some ⟨7, 44280, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨7, 44280, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[4]? = some ⟨7, 44280, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : sharedTargetsWithActionsOK (44404 : ActiveMask 5) ReplayCompact.Counts7.actions588 targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, sharedTargetsWithActionsOK_sound (44404 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions588 ReplayCompact.Counts7.actionsOK588 _ targetsMatch2⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[3]? = some ⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[2]? = some ⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[6]? = some ⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[26]? = some ⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[31]? = some ⟨7, 44536, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[33]? = some ⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[46]? = some ⟨7, 44536, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[48]? = some ⟨7, 44536, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch4 : sevenTargetsWithFastImagesOK (61112 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061112.images targetPart4 = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, sevenTargetsWithFastImagesOK_sound (61112 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061112.images EN.Certificate.ReplayFastImages.Mask0061112.images_eq _ targetsMatch4⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[1]? = some ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[2]? = some ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch5 : sevenTargetsWithFastImagesOK (61176 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061176.images targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, sevenTargetsWithFastImagesOK_sound (61176 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061176.images EN.Certificate.ReplayFastImages.Mask0061176.images_eq _ targetsMatch5⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨7, 61176, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[3]? = some ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[4]? = some ⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : sevenTargetsWithFastImagesOK (111988 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111988.images targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, sevenTargetsWithFastImagesOK_sound (111988 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111988.images EN.Certificate.ReplayFastImages.Mask0111988.images_eq _ targetsMatch6⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[1]? = some ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[2]? = some ⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : sevenTargetsWithFastImagesOK (114036 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0114036.images targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sevenTargetsWithFastImagesOK_sound (114036 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0114036.images EN.Certificate.ReplayFastImages.Mask0114036.images_eq _ targetsMatch7⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[1]? = some ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[2]? = some ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[3]? = some ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block025.Rows056From000
