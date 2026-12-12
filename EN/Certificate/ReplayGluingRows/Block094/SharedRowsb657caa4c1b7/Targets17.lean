module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0120571
public import EN.Certificate.ReplayFastImages.Mask0120700
public import EN.Certificate.ReplayFastImages.Mask0120701
public import EN.Certificate.ReplayFastImages.Mask0122616
public import EN.Certificate.ReplayFastImages.Mask0122682
public import EN.Certificate.ReplayFastImages.Mask0122683
public import EN.Certificate.ReplayFastImages.Mask0122686
public import EN.Certificate.ReplayFastImages.Mask0122746
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block094.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart136 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch136 : sevenTargetsWithFastImagesOK (120571 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0120571.images targetPart136 = true := by
  decide +kernel

def certifiedPart136 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart136, sevenTargetsWithFastImagesOK_sound (120571 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0120571.images EN.Certificate.ReplayFastImages.Mask0120571.images_eq _ targetsMatch136⟩

def target2022 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[0]? = some ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2023 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[1]? = some ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2024 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[2]? = some ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2025 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[3]? = some ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2026 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[4]? = some ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2027 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[5]? = some ⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2028 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[6]? = some ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2029 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[7]? = some ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2030 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[8]? = some ⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2031 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[9]? = some ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2032 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[10]? = some ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2033 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[11]? = some ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2034 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[12]? = some ⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2035 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[13]? = some ⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2036 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[14]? = some ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2037 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[15]? = some ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2038 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[16]? = some ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2039 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[17]? = some ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2040 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[18]? = some ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2041 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[19]? = some ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2042 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[20]? = some ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2043 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[21]? = some ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2044 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[22]? = some ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2045 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[23]? = some ⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2046 : VerifiedReplayKey :=
  ⟨⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[24]? = some ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart137 : List PatternKey := [⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch137 : sevenTargetsWithFastImagesOK (120700 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0120700.images targetPart137 = true := by
  decide +kernel

def certifiedPart137 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart137, sevenTargetsWithFastImagesOK_sound (120700 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0120700.images EN.Certificate.ReplayFastImages.Mask0120700.images_eq _ targetsMatch137⟩

def target2047 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[0]? = some ⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2048 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[1]? = some ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2049 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[2]? = some ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2050 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[3]? = some ⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2051 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[4]? = some ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2052 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[5]? = some ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2053 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[6]? = some ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2054 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[7]? = some ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2055 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[8]? = some ⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2056 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[9]? = some ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2057 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[10]? = some ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2058 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[11]? = some ⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2059 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[12]? = some ⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2060 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[13]? = some ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2061 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[14]? = some ⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2062 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[15]? = some ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2063 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[16]? = some ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2064 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[17]? = some ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2065 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[18]? = some ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2066 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[19]? = some ⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart138 : List PatternKey := [⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch138 : sevenTargetsWithFastImagesOK (120701 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0120701.images targetPart138 = true := by
  decide +kernel

def certifiedPart138 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart138, sevenTargetsWithFastImagesOK_sound (120701 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0120701.images EN.Certificate.ReplayFastImages.Mask0120701.images_eq _ targetsMatch138⟩

def target2067 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[0]? = some ⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2068 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[1]? = some ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2069 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[2]? = some ⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2070 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[3]? = some ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2071 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[4]? = some ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2072 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[5]? = some ⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2073 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[6]? = some ⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2074 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[7]? = some ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2075 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[8]? = some ⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2076 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[9]? = some ⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2077 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[10]? = some ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2078 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[11]? = some ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2079 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[12]? = some ⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2080 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[13]? = some ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2081 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[14]? = some ⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2082 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[15]? = some ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2083 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[16]? = some ⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2084 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[17]? = some ⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2085 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[18]? = some ⟨7, 120701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2086 : VerifiedReplayKey :=
  ⟨⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[19]? = some ⟨7, 120701, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart139 : List PatternKey := [⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch139 : sevenTargetsWithFastImagesOK (122616 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122616.images targetPart139 = true := by
  decide +kernel

def certifiedPart139 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart139, sevenTargetsWithFastImagesOK_sound (122616 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122616.images EN.Certificate.ReplayFastImages.Mask0122616.images_eq _ targetsMatch139⟩

def target2087 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[0]? = some ⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2088 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[1]? = some ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2089 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[2]? = some ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2090 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[3]? = some ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2091 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[4]? = some ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2092 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[5]? = some ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2093 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[6]? = some ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2094 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[7]? = some ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2095 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[8]? = some ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2096 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[9]? = some ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2097 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[10]? = some ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2098 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[11]? = some ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart140 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch140 : sevenTargetsWithFastImagesOK (122682 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122682.images targetPart140 = true := by
  decide +kernel

def certifiedPart140 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart140, sevenTargetsWithFastImagesOK_sound (122682 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122682.images EN.Certificate.ReplayFastImages.Mask0122682.images_eq _ targetsMatch140⟩

def target2099 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[0]? = some ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2100 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[1]? = some ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2101 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[2]? = some ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2102 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[3]? = some ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2103 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[4]? = some ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2104 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[5]? = some ⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2105 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[6]? = some ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2106 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[7]? = some ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2107 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[8]? = some ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2108 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[9]? = some ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2109 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[10]? = some ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2110 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[11]? = some ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2111 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[12]? = some ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2112 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[13]? = some ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2113 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[14]? = some ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2114 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[15]? = some ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2115 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[16]? = some ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2116 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[17]? = some ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2117 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[18]? = some ⟨7, 122682, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2118 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[19]? = some ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2119 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[20]? = some ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2120 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[21]? = some ⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2121 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[22]? = some ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2122 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[23]? = some ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2123 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[24]? = some ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2124 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[25]? = some ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart141 : List PatternKey := [⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch141 : sevenTargetsWithFastImagesOK (122683 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122683.images targetPart141 = true := by
  decide +kernel

def certifiedPart141 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart141, sevenTargetsWithFastImagesOK_sound (122683 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122683.images EN.Certificate.ReplayFastImages.Mask0122683.images_eq _ targetsMatch141⟩

def target2125 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[0]? = some ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2126 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[1]? = some ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2127 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[2]? = some ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2128 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[3]? = some ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2129 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[4]? = some ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2130 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[5]? = some ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2131 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[6]? = some ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2132 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[7]? = some ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2133 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[8]? = some ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2134 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[9]? = some ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2135 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[10]? = some ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2136 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[11]? = some ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2137 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[12]? = some ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2138 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[13]? = some ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2139 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[14]? = some ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2140 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[15]? = some ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2141 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[16]? = some ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2142 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[17]? = some ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2143 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[18]? = some ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2144 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[19]? = some ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2145 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[20]? = some ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2146 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[21]? = some ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2147 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[22]? = some ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2148 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[23]? = some ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2149 : VerifiedReplayKey :=
  ⟨⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[24]? = some ⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart142 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch142 : sevenTargetsWithFastImagesOK (122686 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122686.images targetPart142 = true := by
  decide +kernel

def certifiedPart142 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart142, sevenTargetsWithFastImagesOK_sound (122686 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122686.images EN.Certificate.ReplayFastImages.Mask0122686.images_eq _ targetsMatch142⟩

def target2150 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[0]? = some ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2151 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[1]? = some ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2152 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[2]? = some ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2153 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[3]? = some ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2154 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[4]? = some ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2155 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[5]? = some ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2156 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[6]? = some ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2157 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[7]? = some ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2158 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[8]? = some ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2159 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[9]? = some ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2160 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[10]? = some ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2161 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[11]? = some ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2162 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[12]? = some ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2163 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[13]? = some ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2164 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[14]? = some ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2165 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[15]? = some ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2166 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[16]? = some ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2167 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[17]? = some ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2168 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[18]? = some ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2169 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[19]? = some ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2170 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[20]? = some ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2171 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[21]? = some ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart143 : List PatternKey := [⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch143 : sevenTargetsWithFastImagesOK (122746 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122746.images targetPart143 = true := by
  decide +kernel

def certifiedPart143 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart143, sevenTargetsWithFastImagesOK_sound (122746 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122746.images EN.Certificate.ReplayFastImages.Mask0122746.images_eq _ targetsMatch143⟩

def target2172 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[0]? = some ⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2173 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[1]? = some ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2174 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[2]? = some ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2175 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[3]? = some ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2176 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[4]? = some ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2177 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[5]? = some ⟨7, 122746, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2178 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[6]? = some ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2179 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[7]? = some ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2180 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[8]? = some ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2181 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[9]? = some ⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2182 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[10]? = some ⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2183 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[11]? = some ⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2184 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[12]? = some ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2185 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[13]? = some ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2186 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[14]? = some ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2187 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[15]? = some ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2188 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[16]? = some ⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2189 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[17]? = some ⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2190 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[18]? = some ⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2191 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[19]? = some ⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2192 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[20]? = some ⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2193 : VerifiedReplayKey :=
  ⟨⟨7, 122746, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[21]? = some ⟨7, 122746, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block094.SharedRowsb657caa4c1b7
