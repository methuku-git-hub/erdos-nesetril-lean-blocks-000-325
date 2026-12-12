module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayFastImages.Mask0044343
public import EN.Certificate.ReplayFastImages.Mask0058943
public import EN.Certificate.ReplayFastImages.Mask0059070
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block028.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsWithActionsOK (42109 : ActiveMask 5) ReplayCompact.Counts7.actions497 targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsWithActionsOK_sound (42109 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions497 ReplayCompact.Counts7.actionsOK497 _ targetsMatch24⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[6]? = some ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[7]? = some ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[8]? = some ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[9]? = some ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[10]? = some ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : sharedTargetsWithActionsOK (42111 : ActiveMask 5) ReplayCompact.Counts7.actions498 targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sharedTargetsWithActionsOK_sound (42111 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions498 ReplayCompact.Counts7.actionsOK498 _ targetsMatch25⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : sharedTargetsWithActionsOK (42238 : ActiveMask 5) ReplayCompact.Counts7.actions509 targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, sharedTargetsWithActionsOK_sound (42238 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions509 ReplayCompact.Counts7.actionsOK509 _ targetsMatch26⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[6]? = some ⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[7]? = some ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[8]? = some ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[9]? = some ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : sevenTargetsWithFastImagesOK (44343 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044343.images targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, sevenTargetsWithFastImagesOK_sound (44343 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044343.images EN.Certificate.ReplayFastImages.Mask0044343.images_eq _ targetsMatch27⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[6]? = some ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[7]? = some ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[8]? = some ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[9]? = some ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[10]? = some ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[11]? = some ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : sevenTargetsWithFastImagesOK (58943 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0058943.images targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, sevenTargetsWithFastImagesOK_sound (58943 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0058943.images EN.Certificate.ReplayFastImages.Mask0058943.images_eq _ targetsMatch28⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[4]? = some ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[5]? = some ⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : sevenTargetsWithFastImagesOK (59070 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059070.images targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, sevenTargetsWithFastImagesOK_sound (59070 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059070.images EN.Certificate.ReplayFastImages.Mask0059070.images_eq _ targetsMatch29⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[4]? = some ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[5]? = some ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[6]? = some ⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[7]? = some ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[8]? = some ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block028.Rows048From000
