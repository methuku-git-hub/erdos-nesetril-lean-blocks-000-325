module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048820
public import EN.Certificate.ReplayFastImages.Mask0059004
public import EN.Certificate.ReplayFastImages.Mask0059132
public import EN.Certificate.ReplayFastImages.Mask0061244
public import EN.Certificate.ReplayFastImages.Mask0061308
public import EN.Certificate.ReplayFastImages.Mask0120444
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayTargetKeys.Mask0048824
public import EN.Certificate.ReplayTargetKeys.Mask0114040

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sevenTargetsWithFastImagesOK (48820 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048820.images targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sevenTargetsWithFastImagesOK_sound (48820 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048820.images EN.Certificate.ReplayFastImages.Mask0048820.images_eq _ targetsMatch80⟩

def target452 : VerifiedReplayKey :=
  ⟨⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target453 : VerifiedReplayKey :=
  ⟨⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[1]? = some ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[2]? = some ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[6]? = some ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[8]? = some ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[15]? = some ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target459 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[21]? = some ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target460 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[25]? = some ⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048824.keys48824[26]? = some ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨7, 59004, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sevenTargetsWithFastImagesOK (59004 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059004.images targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sevenTargetsWithFastImagesOK_sound (59004 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059004.images EN.Certificate.ReplayFastImages.Mask0059004.images_eq _ targetsMatch82⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨7, 59004, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨7, 59004, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sevenTargetsWithFastImagesOK (59132 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059132.images targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sevenTargetsWithFastImagesOK_sound (59132 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059132.images EN.Certificate.ReplayFastImages.Mask0059132.images_eq _ targetsMatch83⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sevenTargetsWithFastImagesOK (61244 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061244.images targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sevenTargetsWithFastImagesOK_sound (61244 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061244.images EN.Certificate.ReplayFastImages.Mask0061244.images_eq _ targetsMatch84⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sevenTargetsWithFastImagesOK (61308 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061308.images targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sevenTargetsWithFastImagesOK_sound (61308 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061308.images EN.Certificate.ReplayFastImages.Mask0061308.images_eq _ targetsMatch85⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040[1]? = some ⟨7, 114040, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨7, 114040, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040[10]? = some ⟨7, 114040, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target472 : VerifiedReplayKey :=
  ⟨⟨7, 114040, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040[12]? = some ⟨7, 114040, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target473 : VerifiedReplayKey :=
  ⟨⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040[17]? = some ⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target474 : VerifiedReplayKey :=
  ⟨⟨7, 114040, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040[19]? = some ⟨7, 114040, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target475 : VerifiedReplayKey :=
  ⟨⟨7, 114040, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040[29]? = some ⟨7, 114040, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target476 : VerifiedReplayKey :=
  ⟨⟨7, 114040, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040[59]? = some ⟨7, 114040, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target477 : VerifiedReplayKey :=
  ⟨⟨7, 114040, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0114040.keys114040[64]? = some ⟨7, 114040, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch87 : sevenTargetsWithFastImagesOK (120444 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0120444.images targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sevenTargetsWithFastImagesOK_sound (120444 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0120444.images EN.Certificate.ReplayFastImages.Mask0120444.images_eq _ targetsMatch87⟩

def target478 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target479 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target480 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target481 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target482 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target483 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target484 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target485 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block019.Rows032From000
