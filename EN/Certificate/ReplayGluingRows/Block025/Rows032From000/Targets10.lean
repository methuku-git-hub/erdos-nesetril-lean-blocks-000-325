module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0049084
public import EN.Certificate.ReplayFastImages.Mask0049086
public import EN.Certificate.ReplayFastImages.Mask0059065
public import EN.Certificate.ReplayFastImages.Mask0059066
public import EN.Certificate.ReplayFastImages.Mask0059069
public import EN.Certificate.ReplayFastImages.Mask0059324
public import EN.Certificate.ReplayFastImages.Mask0059325
public import EN.Certificate.ReplayFastImages.Mask0061112
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block025.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨7, 49084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sevenTargetsWithFastImagesOK (49084 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0049084.images targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sevenTargetsWithFastImagesOK_sound (49084 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0049084.images EN.Certificate.ReplayFastImages.Mask0049084.images_eq _ targetsMatch80⟩

def target1006 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨7, 49084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1007 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1008 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1009 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1010 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1011 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1012 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1013 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨7, 49084, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1014 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨7, 49084, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1015 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1016 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨7, 49084, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1017 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1018 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[12]? = some ⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1019 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[13]? = some ⟨7, 49084, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1020 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[14]? = some ⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1021 : VerifiedReplayKey :=
  ⟨⟨7, 49084, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[15]? = some ⟨7, 49084, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sevenTargetsWithFastImagesOK (49086 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0049086.images targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sevenTargetsWithFastImagesOK_sound (49086 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0049086.images EN.Certificate.ReplayFastImages.Mask0049086.images_eq _ targetsMatch81⟩

def target1022 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1023 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1024 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1025 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1026 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1027 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1028 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1029 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1030 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1031 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1032 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1033 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1034 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[12]? = some ⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1035 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[13]? = some ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1036 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[14]? = some ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1037 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[15]? = some ⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1038 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[16]? = some ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1039 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[17]? = some ⟨7, 49086, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1040 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[18]? = some ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1041 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[19]? = some ⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1042 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[20]? = some ⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1043 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[21]? = some ⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1044 : VerifiedReplayKey :=
  ⟨⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[22]? = some ⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sevenTargetsWithFastImagesOK (59065 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059065.images targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sevenTargetsWithFastImagesOK_sound (59065 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059065.images EN.Certificate.ReplayFastImages.Mask0059065.images_eq _ targetsMatch82⟩

def target1045 : VerifiedReplayKey :=
  ⟨⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1046 : VerifiedReplayKey :=
  ⟨⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1047 : VerifiedReplayKey :=
  ⟨⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1048 : VerifiedReplayKey :=
  ⟨⟨7, 59065, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨7, 59065, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1049 : VerifiedReplayKey :=
  ⟨⟨7, 59065, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨7, 59065, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sevenTargetsWithFastImagesOK (59066 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059066.images targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sevenTargetsWithFastImagesOK_sound (59066 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059066.images EN.Certificate.ReplayFastImages.Mask0059066.images_eq _ targetsMatch83⟩

def target1050 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1051 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨7, 59066, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1052 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1053 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1054 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨7, 59066, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1055 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1056 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨7, 59066, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1057 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨7, 59066, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1058 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨7, 59066, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1059 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨7, 59066, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1060 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[10]? = some ⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1061 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[11]? = some ⟨7, 59066, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1062 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[12]? = some ⟨7, 59066, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1063 : VerifiedReplayKey :=
  ⟨⟨7, 59066, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[13]? = some ⟨7, 59066, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sevenTargetsWithFastImagesOK (59069 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059069.images targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sevenTargetsWithFastImagesOK_sound (59069 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059069.images EN.Certificate.ReplayFastImages.Mask0059069.images_eq _ targetsMatch84⟩

def target1064 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1065 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨7, 59069, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1066 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1067 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1068 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1069 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1070 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨7, 59069, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1071 : VerifiedReplayKey :=
  ⟨⟨7, 59069, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨7, 59069, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sevenTargetsWithFastImagesOK (59324 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059324.images targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sevenTargetsWithFastImagesOK_sound (59324 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059324.images EN.Certificate.ReplayFastImages.Mask0059324.images_eq _ targetsMatch85⟩

def target1072 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1073 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1074 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1075 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨7, 59324, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1076 : VerifiedReplayKey :=
  ⟨⟨7, 59324, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨7, 59324, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sevenTargetsWithFastImagesOK (59325 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0059325.images targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sevenTargetsWithFastImagesOK_sound (59325 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0059325.images EN.Certificate.ReplayFastImages.Mask0059325.images_eq _ targetsMatch86⟩

def target1077 : VerifiedReplayKey :=
  ⟨⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1078 : VerifiedReplayKey :=
  ⟨⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1079 : VerifiedReplayKey :=
  ⟨⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1080 : VerifiedReplayKey :=
  ⟨⟨7, 59325, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨7, 59325, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1081 : VerifiedReplayKey :=
  ⟨⟨7, 59325, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨7, 59325, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch87 : sevenTargetsWithFastImagesOK (61112 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061112.images targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sevenTargetsWithFastImagesOK_sound (61112 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061112.images EN.Certificate.ReplayFastImages.Mask0061112.images_eq _ targetsMatch87⟩

def target1082 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1083 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨7, 61112, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1084 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1085 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨7, 61112, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1086 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨7, 61112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1087 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1088 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1089 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1090 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1091 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[9]? = some ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1092 : VerifiedReplayKey :=
  ⟨⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[10]? = some ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block025.Rows032From000
