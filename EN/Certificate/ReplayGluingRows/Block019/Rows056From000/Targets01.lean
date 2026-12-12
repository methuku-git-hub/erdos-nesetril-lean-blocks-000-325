module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part055
public import EN.Certificate.ReplayCompact.Counts7Part056
public import EN.Certificate.ReplayFastImages.Mask0048564
public import EN.Certificate.ReplayFastImages.Mask0048628
public import EN.Certificate.ReplayFastImages.Mask0048693
public import EN.Certificate.ReplayFastImages.Mask0120444
public import EN.Certificate.ReplayFastImages.Mask0375843
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows056From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : sharedTargetsWithActionsOK (39666 : ActiveMask 5) ReplayCompact.Counts7.actions427 targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sharedTargetsWithActionsOK_sound (39666 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions427 ReplayCompact.Counts7.actionsOK427 _ targetsMatch8⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨7, 39922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : sharedTargetsWithActionsOK (39922 : ActiveMask 5) ReplayCompact.Counts7.actions443 targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sharedTargetsWithActionsOK_sound (39922 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions443 ReplayCompact.Counts7.actionsOK443 _ targetsMatch9⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨7, 39922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨7, 39922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨7, 40499, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : sharedTargetsWithActionsOK (40499 : ActiveMask 5) ReplayCompact.Counts7.actions452 targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sharedTargetsWithActionsOK_sound (40499 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions452 ReplayCompact.Counts7.actionsOK452 _ targetsMatch10⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨7, 40499, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨7, 40499, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨7, 48564, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : sevenTargetsWithFastImagesOK (48564 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048564.images targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sevenTargetsWithFastImagesOK_sound (48564 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048564.images EN.Certificate.ReplayFastImages.Mask0048564.images_eq _ targetsMatch11⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨7, 48564, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sevenTargetsWithFastImagesOK (48628 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048628.images targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sevenTargetsWithFastImagesOK_sound (48628 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048628.images EN.Certificate.ReplayFastImages.Mask0048628.images_eq _ targetsMatch12⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sevenTargetsWithFastImagesOK (48693 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048693.images targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sevenTargetsWithFastImagesOK_sound (48693 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048693.images EN.Certificate.ReplayFastImages.Mask0048693.images_eq _ targetsMatch13⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : sevenTargetsWithFastImagesOK (120444 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0120444.images targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sevenTargetsWithFastImagesOK_sound (120444 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0120444.images EN.Certificate.ReplayFastImages.Mask0120444.images_eq _ targetsMatch14⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨7, 375843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : sevenTargetsWithFastImagesOK (375843 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0375843.images targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sevenTargetsWithFastImagesOK_sound (375843 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0375843.images EN.Certificate.ReplayFastImages.Mask0375843.images_eq _ targetsMatch15⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨7, 375843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block019.Rows056From000
