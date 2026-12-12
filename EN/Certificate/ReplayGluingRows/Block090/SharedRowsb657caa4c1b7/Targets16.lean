module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0375911
public import EN.Certificate.ReplayFastImages.Mask0376043
public import EN.Certificate.ReplayFastImages.Mask0378106
public import EN.Certificate.ReplayFastImages.Mask0378107
public import EN.Certificate.ReplayFastImages.Mask0378358
public import EN.Certificate.ReplayFastImages.Mask0378359
public import EN.Certificate.ReplayFastImages.Mask0378366
public import EN.Certificate.ReplayFastImages.Mask0380278
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart128 : List PatternKey := [⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch128 : sevenTargetsWithFastImagesOK (375911 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0375911.images targetPart128 = true := by
  decide +kernel

def certifiedPart128 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart128, sevenTargetsWithFastImagesOK_sound (375911 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0375911.images EN.Certificate.ReplayFastImages.Mask0375911.images_eq _ targetsMatch128⟩

def target3165 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[0]? = some ⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3166 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[1]? = some ⟨7, 375911, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3167 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[2]? = some ⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3168 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[3]? = some ⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3169 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[4]? = some ⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3170 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[5]? = some ⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3171 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[6]? = some ⟨7, 375911, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3172 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[7]? = some ⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3173 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[8]? = some ⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3174 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[9]? = some ⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3175 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[10]? = some ⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3176 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[11]? = some ⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3177 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[12]? = some ⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3178 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[13]? = some ⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3179 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[14]? = some ⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3180 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[15]? = some ⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3181 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[16]? = some ⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3182 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[17]? = some ⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3183 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[18]? = some ⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3184 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[19]? = some ⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3185 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[20]? = some ⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3186 : VerifiedReplayKey :=
  ⟨⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[21]? = some ⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart129 : List PatternKey := [⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch129 : sevenTargetsWithFastImagesOK (376043 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0376043.images targetPart129 = true := by
  decide +kernel

def certifiedPart129 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart129, sevenTargetsWithFastImagesOK_sound (376043 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0376043.images EN.Certificate.ReplayFastImages.Mask0376043.images_eq _ targetsMatch129⟩

def target3187 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[0]? = some ⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3188 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[1]? = some ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3189 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[2]? = some ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3190 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[3]? = some ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3191 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[4]? = some ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3192 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[5]? = some ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3193 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[6]? = some ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3194 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[7]? = some ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3195 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[8]? = some ⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3196 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[9]? = some ⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3197 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[10]? = some ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3198 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[11]? = some ⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3199 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[12]? = some ⟨7, 376043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3200 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[13]? = some ⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3201 : VerifiedReplayKey :=
  ⟨⟨7, 376043, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[14]? = some ⟨7, 376043, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart130 : List PatternKey := [⟨7, 378106, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch130 : sevenTargetsWithFastImagesOK (378106 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378106.images targetPart130 = true := by
  decide +kernel

def certifiedPart130 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart130, sevenTargetsWithFastImagesOK_sound (378106 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378106.images EN.Certificate.ReplayFastImages.Mask0378106.images_eq _ targetsMatch130⟩

def target3202 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[0]? = some ⟨7, 378106, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3203 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[1]? = some ⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3204 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[2]? = some ⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3205 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[3]? = some ⟨7, 378106, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3206 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[4]? = some ⟨7, 378106, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3207 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[5]? = some ⟨7, 378106, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3208 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[6]? = some ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3209 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[7]? = some ⟨7, 378106, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3210 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[8]? = some ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3211 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[9]? = some ⟨7, 378106, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3212 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[10]? = some ⟨7, 378106, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3213 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[11]? = some ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3214 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[12]? = some ⟨7, 378106, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3215 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[13]? = some ⟨7, 378106, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3216 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[14]? = some ⟨7, 378106, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart131 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch131 : sevenTargetsWithFastImagesOK (378107 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378107.images targetPart131 = true := by
  decide +kernel

def certifiedPart131 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart131, sevenTargetsWithFastImagesOK_sound (378107 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378107.images EN.Certificate.ReplayFastImages.Mask0378107.images_eq _ targetsMatch131⟩

def target3217 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[0]? = some ⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3218 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[1]? = some ⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3219 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[2]? = some ⟨7, 378107, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3220 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[3]? = some ⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3221 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[4]? = some ⟨7, 378107, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3222 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[5]? = some ⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3223 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[6]? = some ⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3224 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[7]? = some ⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3225 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[8]? = some ⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3226 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[9]? = some ⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3227 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[10]? = some ⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3228 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[11]? = some ⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3229 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[12]? = some ⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3230 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[13]? = some ⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3231 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[14]? = some ⟨7, 378107, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3232 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[15]? = some ⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3233 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[16]? = some ⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3234 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[17]? = some ⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3235 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[18]? = some ⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3236 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[19]? = some ⟨7, 378107, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3237 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[20]? = some ⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3238 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[21]? = some ⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3239 : VerifiedReplayKey :=
  ⟨⟨7, 378107, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[22]? = some ⟨7, 378107, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart132 : List PatternKey := [⟨7, 378358, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch132 : sevenTargetsWithFastImagesOK (378358 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378358.images targetPart132 = true := by
  decide +kernel

def certifiedPart132 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart132, sevenTargetsWithFastImagesOK_sound (378358 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378358.images EN.Certificate.ReplayFastImages.Mask0378358.images_eq _ targetsMatch132⟩

def target3240 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[0]? = some ⟨7, 378358, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3241 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[1]? = some ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3242 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[2]? = some ⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3243 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[3]? = some ⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3244 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[4]? = some ⟨7, 378358, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3245 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[5]? = some ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3246 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[6]? = some ⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3247 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[7]? = some ⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3248 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[8]? = some ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3249 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[9]? = some ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3250 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[10]? = some ⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3251 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[11]? = some ⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3252 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[12]? = some ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3253 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[13]? = some ⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3254 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[14]? = some ⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3255 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[15]? = some ⟨7, 378358, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3256 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[16]? = some ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3257 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[17]? = some ⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3258 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[18]? = some ⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3259 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[19]? = some ⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3260 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[20]? = some ⟨7, 378358, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3261 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[21]? = some ⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart133 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch133 : sevenTargetsWithFastImagesOK (378359 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378359.images targetPart133 = true := by
  decide +kernel

def certifiedPart133 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart133, sevenTargetsWithFastImagesOK_sound (378359 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378359.images EN.Certificate.ReplayFastImages.Mask0378359.images_eq _ targetsMatch133⟩

def target3262 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[0]? = some ⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3263 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[1]? = some ⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3264 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[2]? = some ⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3265 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[3]? = some ⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3266 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[4]? = some ⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3267 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[5]? = some ⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3268 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[6]? = some ⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3269 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[7]? = some ⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3270 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[8]? = some ⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3271 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[9]? = some ⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3272 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[10]? = some ⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3273 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[11]? = some ⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3274 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[12]? = some ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3275 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[13]? = some ⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3276 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[14]? = some ⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3277 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[15]? = some ⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3278 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[16]? = some ⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3279 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[17]? = some ⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3280 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[18]? = some ⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3281 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[19]? = some ⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3282 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[20]? = some ⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3283 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[21]? = some ⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3284 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[22]? = some ⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3285 : VerifiedReplayKey :=
  ⟨⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[23]? = some ⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart134 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch134 : sevenTargetsWithFastImagesOK (378366 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378366.images targetPart134 = true := by
  decide +kernel

def certifiedPart134 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart134, sevenTargetsWithFastImagesOK_sound (378366 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378366.images EN.Certificate.ReplayFastImages.Mask0378366.images_eq _ targetsMatch134⟩

def target3286 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[0]? = some ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3287 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[1]? = some ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3288 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[2]? = some ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3289 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[3]? = some ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3290 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[4]? = some ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3291 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[5]? = some ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3292 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[6]? = some ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3293 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[7]? = some ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3294 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[8]? = some ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3295 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[9]? = some ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3296 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[10]? = some ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3297 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[11]? = some ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3298 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[12]? = some ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3299 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[13]? = some ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3300 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[14]? = some ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3301 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[15]? = some ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3302 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[16]? = some ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3303 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[17]? = some ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3304 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[18]? = some ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3305 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[19]? = some ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3306 : VerifiedReplayKey :=
  ⟨⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[20]? = some ⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart135 : List PatternKey := [⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch135 : sevenTargetsWithFastImagesOK (380278 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380278.images targetPart135 = true := by
  decide +kernel

def certifiedPart135 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart135, sevenTargetsWithFastImagesOK_sound (380278 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380278.images EN.Certificate.ReplayFastImages.Mask0380278.images_eq _ targetsMatch135⟩

def target3307 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[0]? = some ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3308 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[1]? = some ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3309 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[2]? = some ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3310 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[3]? = some ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3311 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[4]? = some ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3312 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[5]? = some ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3313 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[6]? = some ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3314 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[7]? = some ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3315 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[8]? = some ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3316 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[9]? = some ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3317 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[10]? = some ⟨7, 380278, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3318 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[11]? = some ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3319 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[12]? = some ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3320 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[13]? = some ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3321 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[14]? = some ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3322 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[15]? = some ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3323 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[16]? = some ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3324 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[17]? = some ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3325 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[18]? = some ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3326 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[19]? = some ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3327 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[20]? = some ⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3328 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[21]? = some ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3329 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[22]? = some ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3330 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[23]? = some ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3331 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[24]? = some ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3332 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[25]? = some ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3333 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[26]? = some ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3334 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[27]? = some ⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3335 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[28]? = some ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3336 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[29]? = some ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3337 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[30]? = some ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3338 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[31]? = some ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3339 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[32]? = some ⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7
