module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part057
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part064
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayFastImages.Mask0044337
public import EN.Certificate.ReplayFastImages.Mask0048690
public import EN.Certificate.ReplayFastImages.Mask0048691
public import EN.Certificate.ReplayFastImages.Mask0048692
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block031.Rows064From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsWithActionsOK (40565 : ActiveMask 5) ReplayCompact.Counts7.actions460 targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsWithActionsOK_sound (40565 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions460 ReplayCompact.Counts7.actionsOK460 _ targetsMatch24⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨7, 40565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨7, 40565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : sharedTargetsWithActionsOK (42108 : ActiveMask 5) ReplayCompact.Counts7.actions496 targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sharedTargetsWithActionsOK_sound (42108 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions496 ReplayCompact.Counts7.actionsOK496 _ targetsMatch25⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨7, 42108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : sharedTargetsWithActionsOK (42422 : ActiveMask 5) ReplayCompact.Counts7.actions517 targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, sharedTargetsWithActionsOK_sound (42422 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions517 ReplayCompact.Counts7.actionsOK517 _ targetsMatch26⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨7, 42422, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨7, 44337, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : sevenTargetsWithFastImagesOK (44337 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044337.images targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, sevenTargetsWithFastImagesOK_sound (44337 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044337.images EN.Certificate.ReplayFastImages.Mask0044337.images_eq _ targetsMatch27⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨7, 44337, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨7, 44337, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨7, 44337, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨7, 44337, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : sharedTargetsWithActionsOK (44466 : ActiveMask 5) ReplayCompact.Counts7.actions599 targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, sharedTargetsWithActionsOK_sound (44466 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions599 ReplayCompact.Counts7.actionsOK599 _ targetsMatch28⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : sevenTargetsWithFastImagesOK (48690 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048690.images targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, sevenTargetsWithFastImagesOK_sound (48690 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048690.images EN.Certificate.ReplayFastImages.Mask0048690.images_eq _ targetsMatch29⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨7, 48690, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨7, 48690, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart30 : List PatternKey := [⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : sevenTargetsWithFastImagesOK (48691 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048691.images targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, sevenTargetsWithFastImagesOK_sound (48691 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048691.images EN.Certificate.ReplayFastImages.Mask0048691.images_eq _ targetsMatch30⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[0]? = some ⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[1]? = some ⟨7, 48691, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[2]? = some ⟨7, 48691, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[3]? = some ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[4]? = some ⟨7, 48691, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart31 : List PatternKey := [⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : sevenTargetsWithFastImagesOK (48692 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048692.images targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, sevenTargetsWithFastImagesOK_sound (48692 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048692.images EN.Certificate.ReplayFastImages.Mask0048692.images_eq _ targetsMatch31⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[0]? = some ⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨7, 48692, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[1]? = some ⟨7, 48692, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block031.Rows064From000
