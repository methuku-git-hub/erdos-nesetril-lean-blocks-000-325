module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048827
public import EN.Certificate.ReplayFastImages.Mask0048830
public import EN.Certificate.ReplayFastImages.Mask0048890
public import EN.Certificate.ReplayFastImages.Mask0048891
public import EN.Certificate.ReplayFastImages.Mask0048894
public import EN.Certificate.ReplayFastImages.Mask0059070
public import EN.Certificate.ReplayFastImages.Mask0059326
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayTargetKeys.Mask0048892

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart96 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch96 : sevenTargetsWithFastImagesOK (48827 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048827.images targetPart96 = true := by
  decide +kernel

def certifiedPart96 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart96, sevenTargetsWithFastImagesOK_sound (48827 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048827.images EN.Certificate.ReplayFastImages.Mask0048827.images_eq _ targetsMatch96⟩

def target2241 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[0]? = some ⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2242 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[1]? = some ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2243 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[2]? = some ⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2244 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[3]? = some ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2245 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[4]? = some ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2246 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[5]? = some ⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2247 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[6]? = some ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2248 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[7]? = some ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2249 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[8]? = some ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2250 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[9]? = some ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2251 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[10]? = some ⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2252 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[11]? = some ⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2253 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[12]? = some ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2254 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[13]? = some ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2255 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[14]? = some ⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2256 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[15]? = some ⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2257 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[16]? = some ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2258 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[17]? = some ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2259 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[18]? = some ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2260 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[19]? = some ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2261 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[20]? = some ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2262 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[21]? = some ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2263 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[22]? = some ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2264 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[23]? = some ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2265 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[24]? = some ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2266 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[25]? = some ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2267 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[26]? = some ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2268 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[27]? = some ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2269 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[28]? = some ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2270 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[29]? = some ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart97 : List PatternKey := [⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch97 : sevenTargetsWithFastImagesOK (48830 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048830.images targetPart97 = true := by
  decide +kernel

def certifiedPart97 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart97, sevenTargetsWithFastImagesOK_sound (48830 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048830.images EN.Certificate.ReplayFastImages.Mask0048830.images_eq _ targetsMatch97⟩

def target2271 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[0]? = some ⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2272 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[1]? = some ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2273 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[2]? = some ⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2274 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[3]? = some ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2275 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[4]? = some ⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2276 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[5]? = some ⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2277 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[6]? = some ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2278 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[7]? = some ⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2279 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[8]? = some ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2280 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[9]? = some ⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2281 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[10]? = some ⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2282 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[11]? = some ⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2283 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[12]? = some ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2284 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[13]? = some ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2285 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[14]? = some ⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2286 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[15]? = some ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2287 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[16]? = some ⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2288 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[17]? = some ⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2289 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[18]? = some ⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2290 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[19]? = some ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2291 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[20]? = some ⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2292 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[21]? = some ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2293 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[22]? = some ⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2294 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[23]? = some ⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2295 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[24]? = some ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2296 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[25]? = some ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2297 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[26]? = some ⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2298 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[27]? = some ⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2299 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[28]? = some ⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2300 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[29]? = some ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart98 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch98 : sevenTargetsWithFastImagesOK (48890 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048890.images targetPart98 = true := by
  decide +kernel

def certifiedPart98 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart98, sevenTargetsWithFastImagesOK_sound (48890 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048890.images EN.Certificate.ReplayFastImages.Mask0048890.images_eq _ targetsMatch98⟩

def target2301 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[0]? = some ⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2302 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[1]? = some ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2303 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[2]? = some ⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2304 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[3]? = some ⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2305 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[4]? = some ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2306 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[5]? = some ⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2307 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[6]? = some ⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2308 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[7]? = some ⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2309 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[8]? = some ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2310 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[9]? = some ⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2311 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[10]? = some ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2312 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[11]? = some ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2313 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[12]? = some ⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2314 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[13]? = some ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2315 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[14]? = some ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2316 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[15]? = some ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2317 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[16]? = some ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2318 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[17]? = some ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2319 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[18]? = some ⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2320 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[19]? = some ⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2321 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[20]? = some ⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2322 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[21]? = some ⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2323 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[22]? = some ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2324 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[23]? = some ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2325 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[24]? = some ⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2326 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[25]? = some ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2327 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[26]? = some ⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2328 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[27]? = some ⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2329 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[28]? = some ⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2330 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[29]? = some ⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2331 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[30]? = some ⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2332 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[31]? = some ⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2333 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[32]? = some ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2334 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[33]? = some ⟨7, 48890, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2335 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[34]? = some ⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart99 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch99 : sevenTargetsWithFastImagesOK (48891 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048891.images targetPart99 = true := by
  decide +kernel

def certifiedPart99 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart99, sevenTargetsWithFastImagesOK_sound (48891 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048891.images EN.Certificate.ReplayFastImages.Mask0048891.images_eq _ targetsMatch99⟩

def target2336 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[0]? = some ⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2337 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[1]? = some ⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2338 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[2]? = some ⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2339 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[3]? = some ⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2340 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[4]? = some ⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2341 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[5]? = some ⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2342 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[6]? = some ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2343 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[7]? = some ⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2344 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[8]? = some ⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2345 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[9]? = some ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2346 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[10]? = some ⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2347 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[11]? = some ⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2348 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[12]? = some ⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2349 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[13]? = some ⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2350 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[14]? = some ⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2351 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[15]? = some ⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2352 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[16]? = some ⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2353 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[17]? = some ⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2354 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[18]? = some ⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2355 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[19]? = some ⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2356 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[20]? = some ⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2357 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[21]? = some ⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2358 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[22]? = some ⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2359 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[23]? = some ⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2360 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[24]? = some ⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2361 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[25]? = some ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2362 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[26]? = some ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2363 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[27]? = some ⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2364 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[28]? = some ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2365 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[29]? = some ⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2366 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[30]? = some ⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2367 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[31]? = some ⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2368 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[32]? = some ⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2369 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[33]? = some ⟨7, 48891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2370 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[34]? = some ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2371 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[35]? = some ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2372 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[36]? = some ⟨7, 48891, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2373 : VerifiedReplayKey :=
  ⟨⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[37]? = some ⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2374 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[1]? = some ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2375 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[3]? = some ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2376 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[7]? = some ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2377 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[9]? = some ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2378 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[12]? = some ⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2379 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[13]? = some ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2380 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[14]? = some ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2381 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[16]? = some ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2382 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[17]? = some ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2383 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[18]? = some ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2384 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[20]? = some ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2385 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[22]? = some ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2386 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[24]? = some ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2387 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[28]? = some ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2388 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[30]? = some ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2389 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[35]? = some ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2390 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[36]? = some ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2391 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[41]? = some ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2392 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[52]? = some ⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2393 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[54]? = some ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2394 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[58]? = some ⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2395 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[60]? = some ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2396 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[67]? = some ⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2397 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048892.keys48892[74]? = some ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart101 : List PatternKey := [⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch101 : sevenTargetsWithFastImagesOK (48894 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048894.images targetPart101 = true := by
  decide +kernel

def certifiedPart101 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart101, sevenTargetsWithFastImagesOK_sound (48894 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048894.images EN.Certificate.ReplayFastImages.Mask0048894.images_eq _ targetsMatch101⟩

def target2398 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[0]? = some ⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2399 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[1]? = some ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2400 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[2]? = some ⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2401 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[3]? = some ⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2402 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[4]? = some ⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2403 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[5]? = some ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2404 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[6]? = some ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2405 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[7]? = some ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2406 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[8]? = some ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2407 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[9]? = some ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2408 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[10]? = some ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2409 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[11]? = some ⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2410 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[12]? = some ⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2411 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[13]? = some ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2412 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[14]? = some ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2413 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[15]? = some ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2414 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[16]? = some ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2415 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[17]? = some ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2416 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[18]? = some ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2417 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[19]? = some ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2418 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[20]? = some ⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2419 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[21]? = some ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2420 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[22]? = some ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2421 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[23]? = some ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2422 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[24]? = some ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2423 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[25]? = some ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2424 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[26]? = some ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2425 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[27]? = some ⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2426 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[28]? = some ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2427 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[29]? = some ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2428 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[30]? = some ⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2429 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[31]? = some ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2430 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[32]? = some ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2431 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[33]? = some ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2432 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[34]? = some ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2433 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[35]? = some ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart102 : List PatternKey := [⟨7, 59070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch102 : sevenTargetsWithFastImagesOK (59070 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059070.images targetPart102 = true := by
  decide +kernel

def certifiedPart102 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart102, sevenTargetsWithFastImagesOK_sound (59070 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059070.images EN.Certificate.ReplayFastImages.Mask0059070.images_eq _ targetsMatch102⟩

def target2434 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[0]? = some ⟨7, 59070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2435 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[1]? = some ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2436 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[2]? = some ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2437 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[3]? = some ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2438 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[4]? = some ⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2439 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[5]? = some ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2440 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[6]? = some ⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2441 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[7]? = some ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2442 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[8]? = some ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2443 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[9]? = some ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2444 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[10]? = some ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2445 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[11]? = some ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2446 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[12]? = some ⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2447 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[13]? = some ⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2448 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[14]? = some ⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2449 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[15]? = some ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2450 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[16]? = some ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2451 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[17]? = some ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2452 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[18]? = some ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2453 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[19]? = some ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2454 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[20]? = some ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2455 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[21]? = some ⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2456 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[22]? = some ⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2457 : VerifiedReplayKey :=
  ⟨⟨7, 59070, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[23]? = some ⟨7, 59070, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart103 : List PatternKey := [⟨7, 59326, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch103 : sevenTargetsWithFastImagesOK (59326 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059326.images targetPart103 = true := by
  decide +kernel

def certifiedPart103 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart103, sevenTargetsWithFastImagesOK_sound (59326 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059326.images EN.Certificate.ReplayFastImages.Mask0059326.images_eq _ targetsMatch103⟩

def target2458 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[0]? = some ⟨7, 59326, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2459 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[1]? = some ⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2460 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[2]? = some ⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2461 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[3]? = some ⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2462 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[4]? = some ⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2463 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[5]? = some ⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2464 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[6]? = some ⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2465 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[7]? = some ⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2466 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[8]? = some ⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2467 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[9]? = some ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2468 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[10]? = some ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2469 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[11]? = some ⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2470 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[12]? = some ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2471 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[13]? = some ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2472 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[14]? = some ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2473 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[15]? = some ⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2474 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[16]? = some ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2475 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[17]? = some ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2476 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[18]? = some ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2477 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[19]? = some ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2478 : VerifiedReplayKey :=
  ⟨⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[20]? = some ⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7
