module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayFastImages.Mask0044858
public import EN.Certificate.ReplayFastImages.Mask0058943
public import EN.Certificate.ReplayFastImages.Mask0061244
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsWithActionsOK (44348 : ActiveMask 5) ReplayCompact.Counts7.actions584 targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsWithActionsOK_sound (44348 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions584 ReplayCompact.Counts7.actionsOK584 _ targetsMatch24⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : sevenTargetsWithFastImagesOK (44858 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044858.images targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sevenTargetsWithFastImagesOK_sound (44858 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044858.images EN.Certificate.ReplayFastImages.Mask0044858.images_eq _ targetsMatch25⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨7, 44858, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : sevenTargetsWithFastImagesOK (58943 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0058943.images targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, sevenTargetsWithFastImagesOK_sound (58943 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0058943.images EN.Certificate.ReplayFastImages.Mask0058943.images_eq _ targetsMatch26⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨7, 58943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : sevenTargetsWithFastImagesOK (61244 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061244.images targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, sevenTargetsWithFastImagesOK_sound (61244 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061244.images EN.Certificate.ReplayFastImages.Mask0061244.images_eq _ targetsMatch27⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block029.Rows048From000
