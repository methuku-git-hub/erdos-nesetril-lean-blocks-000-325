module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0059004
public import EN.Certificate.ReplayFastImages.Mask0059132
public import EN.Certificate.ReplayFastImages.Mask0061244
public import EN.Certificate.ReplayFastImages.Mask0061308
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block018.Rows056From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : sevenTargetsWithFastImagesOK (59004 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059004.images targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sevenTargetsWithFastImagesOK_sound (59004 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059004.images EN.Certificate.ReplayFastImages.Mask0059004.images_eq _ targetsMatch8⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[2]? = some ⟨7, 59004, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : sevenTargetsWithFastImagesOK (59132 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059132.images targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sevenTargetsWithFastImagesOK_sound (59132 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059132.images EN.Certificate.ReplayFastImages.Mask0059132.images_eq _ targetsMatch9⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[1]? = some ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[2]? = some ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[3]? = some ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : sevenTargetsWithFastImagesOK (61244 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061244.images targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sevenTargetsWithFastImagesOK_sound (61244 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061244.images EN.Certificate.ReplayFastImages.Mask0061244.images_eq _ targetsMatch10⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : sevenTargetsWithFastImagesOK (61308 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061308.images targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sevenTargetsWithFastImagesOK_sound (61308 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061308.images EN.Certificate.ReplayFastImages.Mask0061308.images_eq _ targetsMatch11⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block018.Rows056From000
