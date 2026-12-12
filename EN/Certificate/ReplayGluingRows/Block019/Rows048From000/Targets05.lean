module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048564
public import EN.Certificate.ReplayFastImages.Mask0048628
public import EN.Certificate.ReplayFastImages.Mask0048689
public import EN.Certificate.ReplayFastImages.Mask0048693
public import EN.Certificate.ReplayFastImages.Mask0111988
public import EN.Certificate.ReplayFastImages.Mask0113969
public import EN.Certificate.ReplayFastImages.Mask0120444
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayTargetKeys.Mask0044536

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block019.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target203 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[7]? = some ⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[16]? = some ⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[42]? = some ⟨7, 44536, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[51]? = some ⟨7, 44536, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨7, 48564, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : sevenTargetsWithFastImagesOK (48564 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048564.images targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sevenTargetsWithFastImagesOK_sound (48564 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048564.images EN.Certificate.ReplayFastImages.Mask0048564.images_eq _ targetsMatch41⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨7, 48564, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨7, 48564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨7, 48564, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨7, 48564, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[5]? = some ⟨7, 48564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[6]? = some ⟨7, 48564, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[7]? = some ⟨7, 48564, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨7, 48564, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[8]? = some ⟨7, 48564, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sevenTargetsWithFastImagesOK (48628 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048628.images targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sevenTargetsWithFastImagesOK_sound (48628 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048628.images EN.Certificate.ReplayFastImages.Mask0048628.images_eq _ targetsMatch42⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[4]? = some ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[5]? = some ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[6]? = some ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[7]? = some ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[8]? = some ⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨7, 48689, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sevenTargetsWithFastImagesOK (48689 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048689.images targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sevenTargetsWithFastImagesOK_sound (48689 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048689.images EN.Certificate.ReplayFastImages.Mask0048689.images_eq _ targetsMatch43⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨7, 48689, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨7, 48689, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨7, 48689, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨7, 48689, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨7, 48689, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨7, 48689, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨7, 48689, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨7, 48689, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨7, 48693, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sevenTargetsWithFastImagesOK (48693 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048693.images targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sevenTargetsWithFastImagesOK_sound (48693 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048693.images EN.Certificate.ReplayFastImages.Mask0048693.images_eq _ targetsMatch44⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨7, 48693, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[2]? = some ⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[3]? = some ⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[4]? = some ⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[5]? = some ⟨7, 48693, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[6]? = some ⟨7, 48693, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[7]? = some ⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[8]? = some ⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[9]? = some ⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[10]? = some ⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[11]? = some ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[12]? = some ⟨7, 48693, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[13]? = some ⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[14]? = some ⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[15]? = some ⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[16]? = some ⟨7, 48693, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[17]? = some ⟨7, 48693, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sevenTargetsWithFastImagesOK (111988 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111988.images targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sevenTargetsWithFastImagesOK_sound (111988 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111988.images EN.Certificate.ReplayFastImages.Mask0111988.images_eq _ targetsMatch45⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨7, 111988, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨7, 113969, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : sevenTargetsWithFastImagesOK (113969 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0113969.images targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sevenTargetsWithFastImagesOK_sound (113969 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0113969.images EN.Certificate.ReplayFastImages.Mask0113969.images_eq _ targetsMatch46⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨7, 113969, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨7, 113969, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨7, 113969, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart47 : List PatternKey := [⟨7, 120444, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : sevenTargetsWithFastImagesOK (120444 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0120444.images targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, sevenTargetsWithFastImagesOK_sound (120444 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0120444.images EN.Certificate.ReplayFastImages.Mask0120444.images_eq _ targetsMatch47⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[0]? = some ⟨7, 120444, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[1]? = some ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[2]? = some ⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[3]? = some ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[4]? = some ⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[5]? = some ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[6]? = some ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[7]? = some ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[8]? = some ⟨7, 120444, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[9]? = some ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[10]? = some ⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[11]? = some ⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[12]? = some ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block019.Rows048From000
