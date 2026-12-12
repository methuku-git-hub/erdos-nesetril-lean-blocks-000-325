module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part064
public import EN.Certificate.ReplayFastImages.Mask0048690
public import EN.Certificate.ReplayFastImages.Mask0048691
public import EN.Certificate.ReplayFastImages.Mask0059004
public import EN.Certificate.ReplayFastImages.Mask0375847
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows064From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : sharedTargetsWithActionsOK (42422 : ActiveMask 5) ReplayCompact.Counts7.actions517 targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sharedTargetsWithActionsOK_sound (42422 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions517 ReplayCompact.Counts7.actionsOK517 _ targetsMatch16⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : sevenTargetsWithFastImagesOK (48690 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048690.images targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sevenTargetsWithFastImagesOK_sound (48690 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048690.images EN.Certificate.ReplayFastImages.Mask0048690.images_eq _ targetsMatch17⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch18 : sevenTargetsWithFastImagesOK (48691 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048691.images targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, sevenTargetsWithFastImagesOK_sound (48691 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048691.images EN.Certificate.ReplayFastImages.Mask0048691.images_eq _ targetsMatch18⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨7, 59004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch19 : sevenTargetsWithFastImagesOK (59004 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059004.images targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, sevenTargetsWithFastImagesOK_sound (59004 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059004.images EN.Certificate.ReplayFastImages.Mask0059004.images_eq _ targetsMatch19⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨7, 59004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart20 : List PatternKey := [⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch20 : sevenTargetsWithFastImagesOK (375847 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0375847.images targetPart20 = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, sevenTargetsWithFastImagesOK_sound (375847 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0375847.images EN.Certificate.ReplayFastImages.Mask0375847.images_eq _ targetsMatch20⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[0]? = some ⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[1]? = some ⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block032.Rows064From000
