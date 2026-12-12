module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayFastImages.Mask0044541
public import EN.Certificate.ReplayFastImages.Mask0044862
public import EN.Certificate.ReplayFastImages.Mask0048830
public import EN.Certificate.ReplayFastImages.Mask0061115
public import EN.Certificate.ReplayFastImages.Mask0061179
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026.Rows056From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : sharedTargetsWithActionsOK (42238 : ActiveMask 5) ReplayCompact.Counts7.actions509 targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsWithActionsOK_sound (42238 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions509 ReplayCompact.Counts7.actionsOK509 _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨7, 42238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart1 : List PatternKey := [⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : sharedTargetsWithActionsOK (44283 : ActiveMask 5) ReplayCompact.Counts7.actions575 targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, sharedTargetsWithActionsOK_sound (44283 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions575 ReplayCompact.Counts7.actionsOK575 _ targetsMatch1⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[0]? = some ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[1]? = some ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _
    (List.mem_of_getElem? (show targetPart1[2]? = some ⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : sharedTargetsWithActionsOK (44413 : ActiveMask 5) ReplayCompact.Counts7.actions593 targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, sharedTargetsWithActionsOK_sound (44413 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions593 ReplayCompact.Counts7.actionsOK593 _ targetsMatch2⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨7, 44413, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨7, 44541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch3 : sevenTargetsWithFastImagesOK (44541 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044541.images targetPart3 = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, sevenTargetsWithFastImagesOK_sound (44541 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044541.images EN.Certificate.ReplayFastImages.Mask0044541.images_eq _ targetsMatch3⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨7, 44541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨7, 44541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨7, 44541, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨7, 44541, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch4 : sevenTargetsWithFastImagesOK (44862 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044862.images targetPart4 = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, sevenTargetsWithFastImagesOK_sound (44862 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044862.images EN.Certificate.ReplayFastImages.Mask0044862.images_eq _ targetsMatch4⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[1]? = some ⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[2]? = some ⟨7, 44862, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch5 : sevenTargetsWithFastImagesOK (48830 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048830.images targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, sevenTargetsWithFastImagesOK_sound (48830 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048830.images EN.Certificate.ReplayFastImages.Mask0048830.images_eq _ targetsMatch5⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨7, 61115, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : sevenTargetsWithFastImagesOK (61115 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061115.images targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, sevenTargetsWithFastImagesOK_sound (61115 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061115.images EN.Certificate.ReplayFastImages.Mask0061115.images_eq _ targetsMatch6⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨7, 61115, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨7, 61115, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨7, 61115, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[1]? = some ⟨7, 61115, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨7, 61115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[2]? = some ⟨7, 61115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨7, 61179, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : sevenTargetsWithFastImagesOK (61179 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061179.images targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sevenTargetsWithFastImagesOK_sound (61179 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061179.images EN.Certificate.ReplayFastImages.Mask0061179.images_eq _ targetsMatch7⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨7, 61179, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨7, 61179, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨7, 61179, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[1]? = some ⟨7, 61179, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨7, 61179, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[2]? = some ⟨7, 61179, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block026.Rows056From000
