module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048055
public import EN.Certificate.ReplayFastImages.Mask0048625
public import EN.Certificate.ReplayFastImages.Mask0048627
public import EN.Certificate.ReplayFastImages.Mask0048695
public import EN.Certificate.ReplayFastImages.Mask0048701
public import EN.Certificate.ReplayFastImages.Mask0048702
public import EN.Certificate.ReplayFastImages.Mask0048754
public import EN.Certificate.ReplayFastImages.Mask0048755
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart104 : List PatternKey := [⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch104 : sevenTargetsWithFastImagesOK (48055 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048055.images targetPart104 = true := by
  decide +kernel

def certifiedPart104 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart104, sevenTargetsWithFastImagesOK_sound (48055 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048055.images EN.Certificate.ReplayFastImages.Mask0048055.images_eq _ targetsMatch104⟩

def target2204 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[0]? = some ⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2205 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[1]? = some ⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2206 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[2]? = some ⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2207 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[3]? = some ⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2208 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[4]? = some ⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2209 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[5]? = some ⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2210 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[6]? = some ⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2211 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[7]? = some ⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2212 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[8]? = some ⟨7, 48055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2213 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[9]? = some ⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2214 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[10]? = some ⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2215 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[11]? = some ⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart105 : List PatternKey := [⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch105 : sevenTargetsWithFastImagesOK (48625 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048625.images targetPart105 = true := by
  decide +kernel

def certifiedPart105 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart105, sevenTargetsWithFastImagesOK_sound (48625 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048625.images EN.Certificate.ReplayFastImages.Mask0048625.images_eq _ targetsMatch105⟩

def target2216 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[0]? = some ⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2217 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[1]? = some ⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2218 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[2]? = some ⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2219 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[3]? = some ⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2220 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[4]? = some ⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2221 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[5]? = some ⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2222 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[6]? = some ⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2223 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[7]? = some ⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2224 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[8]? = some ⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2225 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[9]? = some ⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2226 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[10]? = some ⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2227 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[11]? = some ⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2228 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[12]? = some ⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2229 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[13]? = some ⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2230 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[14]? = some ⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2231 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[15]? = some ⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2232 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[16]? = some ⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2233 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[17]? = some ⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2234 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[18]? = some ⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2235 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[19]? = some ⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2236 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[20]? = some ⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2237 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[21]? = some ⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart106 : List PatternKey := [⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch106 : sevenTargetsWithFastImagesOK (48627 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048627.images targetPart106 = true := by
  decide +kernel

def certifiedPart106 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart106, sevenTargetsWithFastImagesOK_sound (48627 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048627.images EN.Certificate.ReplayFastImages.Mask0048627.images_eq _ targetsMatch106⟩

def target2238 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[0]? = some ⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2239 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[1]? = some ⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2240 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[2]? = some ⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2241 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[3]? = some ⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2242 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[4]? = some ⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2243 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[5]? = some ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2244 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[6]? = some ⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2245 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[7]? = some ⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2246 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[8]? = some ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2247 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[9]? = some ⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2248 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[10]? = some ⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2249 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[11]? = some ⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2250 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[12]? = some ⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2251 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[13]? = some ⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2252 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[14]? = some ⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2253 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[15]? = some ⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2254 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[16]? = some ⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2255 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[17]? = some ⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2256 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[18]? = some ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2257 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[19]? = some ⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart107 : List PatternKey := [⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch107 : sevenTargetsWithFastImagesOK (48695 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048695.images targetPart107 = true := by
  decide +kernel

def certifiedPart107 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart107, sevenTargetsWithFastImagesOK_sound (48695 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048695.images EN.Certificate.ReplayFastImages.Mask0048695.images_eq _ targetsMatch107⟩

def target2258 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[0]? = some ⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2259 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[1]? = some ⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2260 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[2]? = some ⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2261 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[3]? = some ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2262 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[4]? = some ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2263 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[5]? = some ⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2264 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[6]? = some ⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2265 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[7]? = some ⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2266 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[8]? = some ⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2267 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[9]? = some ⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2268 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[10]? = some ⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2269 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[11]? = some ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2270 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[12]? = some ⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2271 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[13]? = some ⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2272 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[14]? = some ⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2273 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[15]? = some ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2274 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[16]? = some ⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2275 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[17]? = some ⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2276 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[18]? = some ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2277 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[19]? = some ⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2278 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[20]? = some ⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2279 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[21]? = some ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2280 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[22]? = some ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2281 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[23]? = some ⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2282 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[24]? = some ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2283 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[25]? = some ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2284 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[26]? = some ⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2285 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[27]? = some ⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2286 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[28]? = some ⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2287 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[29]? = some ⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2288 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[30]? = some ⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2289 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[31]? = some ⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2290 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[32]? = some ⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2291 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[33]? = some ⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2292 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[34]? = some ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2293 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[35]? = some ⟨7, 48695, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2294 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[36]? = some ⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2295 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[37]? = some ⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart108 : List PatternKey := [⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch108 : sevenTargetsWithFastImagesOK (48701 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048701.images targetPart108 = true := by
  decide +kernel

def certifiedPart108 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart108, sevenTargetsWithFastImagesOK_sound (48701 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048701.images EN.Certificate.ReplayFastImages.Mask0048701.images_eq _ targetsMatch108⟩

def target2296 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[0]? = some ⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2297 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[1]? = some ⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2298 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[2]? = some ⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2299 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[3]? = some ⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2300 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[4]? = some ⟨7, 48701, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2301 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[5]? = some ⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2302 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[6]? = some ⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2303 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[7]? = some ⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2304 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[8]? = some ⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2305 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[9]? = some ⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2306 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[10]? = some ⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2307 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[11]? = some ⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2308 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[12]? = some ⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2309 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[13]? = some ⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2310 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[14]? = some ⟨7, 48701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2311 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[15]? = some ⟨7, 48701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2312 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[16]? = some ⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2313 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[17]? = some ⟨7, 48701, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2314 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[18]? = some ⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2315 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[19]? = some ⟨7, 48701, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2316 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[20]? = some ⟨7, 48701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2317 : VerifiedReplayKey :=
  ⟨⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[21]? = some ⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart109 : List PatternKey := [⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch109 : sevenTargetsWithFastImagesOK (48702 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048702.images targetPart109 = true := by
  decide +kernel

def certifiedPart109 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart109, sevenTargetsWithFastImagesOK_sound (48702 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048702.images EN.Certificate.ReplayFastImages.Mask0048702.images_eq _ targetsMatch109⟩

def target2318 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[0]? = some ⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2319 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[1]? = some ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2320 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[2]? = some ⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2321 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[3]? = some ⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2322 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[4]? = some ⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2323 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[5]? = some ⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2324 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[6]? = some ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2325 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[7]? = some ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2326 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[8]? = some ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2327 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[9]? = some ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2328 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[10]? = some ⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2329 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[11]? = some ⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2330 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[12]? = some ⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2331 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[13]? = some ⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2332 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[14]? = some ⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2333 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[15]? = some ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2334 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[16]? = some ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2335 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[17]? = some ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2336 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[18]? = some ⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2337 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[19]? = some ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2338 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[20]? = some ⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2339 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[21]? = some ⟨7, 48702, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart110 : List PatternKey := [⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch110 : sevenTargetsWithFastImagesOK (48754 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048754.images targetPart110 = true := by
  decide +kernel

def certifiedPart110 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart110, sevenTargetsWithFastImagesOK_sound (48754 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048754.images EN.Certificate.ReplayFastImages.Mask0048754.images_eq _ targetsMatch110⟩

def target2340 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[0]? = some ⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2341 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[1]? = some ⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2342 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[2]? = some ⟨7, 48754, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2343 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[3]? = some ⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2344 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[4]? = some ⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2345 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[5]? = some ⟨7, 48754, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2346 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[6]? = some ⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2347 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[7]? = some ⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2348 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[8]? = some ⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2349 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[9]? = some ⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2350 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[10]? = some ⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2351 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[11]? = some ⟨7, 48754, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2352 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[12]? = some ⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2353 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[13]? = some ⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2354 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[14]? = some ⟨7, 48754, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart111 : List PatternKey := [⟨7, 48755, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch111 : sevenTargetsWithFastImagesOK (48755 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048755.images targetPart111 = true := by
  decide +kernel

def certifiedPart111 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart111, sevenTargetsWithFastImagesOK_sound (48755 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048755.images EN.Certificate.ReplayFastImages.Mask0048755.images_eq _ targetsMatch111⟩

def target2355 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[0]? = some ⟨7, 48755, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2356 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[1]? = some ⟨7, 48755, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2357 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[2]? = some ⟨7, 48755, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2358 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[3]? = some ⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2359 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[4]? = some ⟨7, 48755, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2360 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[5]? = some ⟨7, 48755, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2361 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[6]? = some ⟨7, 48755, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2362 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[7]? = some ⟨7, 48755, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2363 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[8]? = some ⟨7, 48755, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2364 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[9]? = some ⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2365 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[10]? = some ⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2366 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[11]? = some ⟨7, 48755, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2367 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[12]? = some ⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2368 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[13]? = some ⟨7, 48755, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2369 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[14]? = some ⟨7, 48755, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block073.SharedRowsb657caa4c1b7
