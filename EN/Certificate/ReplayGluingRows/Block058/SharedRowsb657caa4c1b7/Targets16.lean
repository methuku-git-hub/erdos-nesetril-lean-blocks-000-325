module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0049085
public import EN.Certificate.ReplayFastImages.Mask0059066
public import EN.Certificate.ReplayFastImages.Mask0059067
public import EN.Certificate.ReplayFastImages.Mask0059069
public import EN.Certificate.ReplayFastImages.Mask0059126
public import EN.Certificate.ReplayFastImages.Mask0059127
public import EN.Certificate.ReplayFastImages.Mask0059130
public import EN.Certificate.ReplayFastImages.Mask0059131
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block058.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart128 : List PatternKey := [⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch128 : sevenTargetsWithFastImagesOK (49085 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0049085.images targetPart128 = true := by
  decide +kernel

def certifiedPart128 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart128, sevenTargetsWithFastImagesOK_sound (49085 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0049085.images EN.Certificate.ReplayFastImages.Mask0049085.images_eq _ targetsMatch128⟩

def target2298 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[0]? = some ⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2299 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[1]? = some ⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2300 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[2]? = some ⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2301 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[3]? = some ⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2302 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[4]? = some ⟨7, 49085, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2303 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[5]? = some ⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2304 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[6]? = some ⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2305 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[7]? = some ⟨7, 49085, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2306 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[8]? = some ⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2307 : VerifiedReplayKey :=
  ⟨⟨7, 49085, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[9]? = some ⟨7, 49085, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart129 : List PatternKey := [⟨7, 59066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch129 : sevenTargetsWithFastImagesOK (59066 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059066.images targetPart129 = true := by
  decide +kernel

def certifiedPart129 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart129, sevenTargetsWithFastImagesOK_sound (59066 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059066.images EN.Certificate.ReplayFastImages.Mask0059066.images_eq _ targetsMatch129⟩

def target2308 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[0]? = some ⟨7, 59066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2309 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[1]? = some ⟨7, 59066, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2310 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[2]? = some ⟨7, 59066, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2311 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[3]? = some ⟨7, 59066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2312 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[4]? = some ⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2313 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[5]? = some ⟨7, 59066, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2314 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[6]? = some ⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2315 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[7]? = some ⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2316 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[8]? = some ⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2317 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[9]? = some ⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2318 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[10]? = some ⟨7, 59066, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2319 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[11]? = some ⟨7, 59066, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2320 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[12]? = some ⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2321 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[13]? = some ⟨7, 59066, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2322 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[14]? = some ⟨7, 59066, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2323 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[15]? = some ⟨7, 59066, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2324 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[16]? = some ⟨7, 59066, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart130 : List PatternKey := [⟨7, 59067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch130 : sevenTargetsWithFastImagesOK (59067 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059067.images targetPart130 = true := by
  decide +kernel

def certifiedPart130 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart130, sevenTargetsWithFastImagesOK_sound (59067 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059067.images EN.Certificate.ReplayFastImages.Mask0059067.images_eq _ targetsMatch130⟩

def target2325 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[0]? = some ⟨7, 59067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2326 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[1]? = some ⟨7, 59067, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2327 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[2]? = some ⟨7, 59067, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2328 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[3]? = some ⟨7, 59067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2329 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[4]? = some ⟨7, 59067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2330 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[5]? = some ⟨7, 59067, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2331 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[6]? = some ⟨7, 59067, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2332 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[7]? = some ⟨7, 59067, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2333 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[8]? = some ⟨7, 59067, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2334 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[9]? = some ⟨7, 59067, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2335 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[10]? = some ⟨7, 59067, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2336 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[11]? = some ⟨7, 59067, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2337 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[12]? = some ⟨7, 59067, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2338 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[13]? = some ⟨7, 59067, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2339 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[14]? = some ⟨7, 59067, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2340 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[15]? = some ⟨7, 59067, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2341 : VerifiedReplayKey :=
  ⟨⟨7, 59067, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[16]? = some ⟨7, 59067, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart131 : List PatternKey := [⟨7, 59069, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch131 : sevenTargetsWithFastImagesOK (59069 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059069.images targetPart131 = true := by
  decide +kernel

def certifiedPart131 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart131, sevenTargetsWithFastImagesOK_sound (59069 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059069.images EN.Certificate.ReplayFastImages.Mask0059069.images_eq _ targetsMatch131⟩

def target2342 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[0]? = some ⟨7, 59069, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2343 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[1]? = some ⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2344 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[2]? = some ⟨7, 59069, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2345 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[3]? = some ⟨7, 59069, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2346 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[4]? = some ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2347 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[5]? = some ⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2348 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[6]? = some ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2349 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[7]? = some ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2350 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[8]? = some ⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2351 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[9]? = some ⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2352 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[10]? = some ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2353 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[11]? = some ⟨7, 59069, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2354 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[12]? = some ⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2355 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[13]? = some ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2356 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[14]? = some ⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2357 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[15]? = some ⟨7, 59069, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2358 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[16]? = some ⟨7, 59069, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart132 : List PatternKey := [⟨7, 59126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59126, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch132 : sevenTargetsWithFastImagesOK (59126 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059126.images targetPart132 = true := by
  decide +kernel

def certifiedPart132 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart132, sevenTargetsWithFastImagesOK_sound (59126 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059126.images EN.Certificate.ReplayFastImages.Mask0059126.images_eq _ targetsMatch132⟩

def target2359 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[0]? = some ⟨7, 59126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2360 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[1]? = some ⟨7, 59126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2361 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[2]? = some ⟨7, 59126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2362 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[3]? = some ⟨7, 59126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2363 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[4]? = some ⟨7, 59126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2364 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[5]? = some ⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2365 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[6]? = some ⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2366 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[7]? = some ⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2367 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[8]? = some ⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2368 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[9]? = some ⟨7, 59126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2369 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[10]? = some ⟨7, 59126, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2370 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[11]? = some ⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2371 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[12]? = some ⟨7, 59126, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2372 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[13]? = some ⟨7, 59126, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2373 : VerifiedReplayKey :=
  ⟨⟨7, 59126, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[14]? = some ⟨7, 59126, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart133 : List PatternKey := [⟨7, 59127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch133 : sevenTargetsWithFastImagesOK (59127 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059127.images targetPart133 = true := by
  decide +kernel

def certifiedPart133 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart133, sevenTargetsWithFastImagesOK_sound (59127 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059127.images EN.Certificate.ReplayFastImages.Mask0059127.images_eq _ targetsMatch133⟩

def target2374 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[0]? = some ⟨7, 59127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2375 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[1]? = some ⟨7, 59127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2376 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[2]? = some ⟨7, 59127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2377 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[3]? = some ⟨7, 59127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2378 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[4]? = some ⟨7, 59127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2379 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[5]? = some ⟨7, 59127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2380 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[6]? = some ⟨7, 59127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2381 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[7]? = some ⟨7, 59127, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2382 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[8]? = some ⟨7, 59127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2383 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[9]? = some ⟨7, 59127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2384 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[10]? = some ⟨7, 59127, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2385 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[11]? = some ⟨7, 59127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2386 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[12]? = some ⟨7, 59127, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2387 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[13]? = some ⟨7, 59127, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2388 : VerifiedReplayKey :=
  ⟨⟨7, 59127, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[14]? = some ⟨7, 59127, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart134 : List PatternKey := [⟨7, 59130, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch134 : sevenTargetsWithFastImagesOK (59130 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059130.images targetPart134 = true := by
  decide +kernel

def certifiedPart134 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart134, sevenTargetsWithFastImagesOK_sound (59130 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059130.images EN.Certificate.ReplayFastImages.Mask0059130.images_eq _ targetsMatch134⟩

def target2389 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[0]? = some ⟨7, 59130, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2390 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[1]? = some ⟨7, 59130, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2391 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[2]? = some ⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2392 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[3]? = some ⟨7, 59130, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2393 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[4]? = some ⟨7, 59130, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2394 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[5]? = some ⟨7, 59130, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2395 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[6]? = some ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2396 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[7]? = some ⟨7, 59130, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2397 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[8]? = some ⟨7, 59130, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2398 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[9]? = some ⟨7, 59130, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2399 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[10]? = some ⟨7, 59130, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2400 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[11]? = some ⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2401 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[12]? = some ⟨7, 59130, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2402 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[13]? = some ⟨7, 59130, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2403 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[14]? = some ⟨7, 59130, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart135 : List PatternKey := [⟨7, 59131, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch135 : sevenTargetsWithFastImagesOK (59131 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059131.images targetPart135 = true := by
  decide +kernel

def certifiedPart135 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart135, sevenTargetsWithFastImagesOK_sound (59131 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059131.images EN.Certificate.ReplayFastImages.Mask0059131.images_eq _ targetsMatch135⟩

def target2404 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[0]? = some ⟨7, 59131, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2405 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[1]? = some ⟨7, 59131, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2406 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[2]? = some ⟨7, 59131, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2407 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[3]? = some ⟨7, 59131, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2408 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[4]? = some ⟨7, 59131, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2409 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[5]? = some ⟨7, 59131, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2410 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[6]? = some ⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2411 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[7]? = some ⟨7, 59131, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2412 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[8]? = some ⟨7, 59131, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2413 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[9]? = some ⟨7, 59131, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2414 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[10]? = some ⟨7, 59131, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2415 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[11]? = some ⟨7, 59131, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2416 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[12]? = some ⟨7, 59131, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2417 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[13]? = some ⟨7, 59131, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2418 : VerifiedReplayKey :=
  ⟨⟨7, 59131, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[14]? = some ⟨7, 59131, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block058.SharedRowsb657caa4c1b7
