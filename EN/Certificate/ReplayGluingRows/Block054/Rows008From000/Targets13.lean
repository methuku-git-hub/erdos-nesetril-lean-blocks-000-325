module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block054.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart104 : List PatternKey := [⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch104 : sharedTargetsOK_seven (111982 : ActiveMask 5) targetPart104 = true := by
  decide +kernel

def certifiedPart104 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart104, sharedTargetsOK_seven_sound (111982 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch104⟩

def target1018 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[0]? = some ⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1019 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[1]? = some ⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1020 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[2]? = some ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1021 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[3]? = some ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1022 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[4]? = some ⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1023 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[5]? = some ⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1024 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[6]? = some ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1025 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[7]? = some ⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1026 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[8]? = some ⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1027 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[9]? = some ⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart105 : List PatternKey := [⟨7, 111988, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch105 : sharedTargetsOK_seven (111988 : ActiveMask 5) targetPart105 = true := by
  decide +kernel

def certifiedPart105 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart105, sharedTargetsOK_seven_sound (111988 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch105⟩

def target1028 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[0]? = some ⟨7, 111988, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1029 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[1]? = some ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1030 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[2]? = some ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1031 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[3]? = some ⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1032 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[4]? = some ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1033 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[5]? = some ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1034 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[6]? = some ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1035 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[7]? = some ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1036 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[8]? = some ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1037 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[9]? = some ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1038 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[10]? = some ⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1039 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[11]? = some ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1040 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[12]? = some ⟨7, 111988, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1041 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[13]? = some ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1042 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[14]? = some ⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart106 : List PatternKey := [⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch106 : sharedTargetsOK_seven (111989 : ActiveMask 5) targetPart106 = true := by
  decide +kernel

def certifiedPart106 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart106, sharedTargetsOK_seven_sound (111989 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch106⟩

def target1043 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[0]? = some ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1044 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[1]? = some ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1045 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[2]? = some ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1046 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[3]? = some ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1047 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[4]? = some ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1048 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[5]? = some ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart107 : List PatternKey := [⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch107 : sharedTargetsOK_seven (111990 : ActiveMask 5) targetPart107 = true := by
  decide +kernel

def certifiedPart107 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart107, sharedTargetsOK_seven_sound (111990 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch107⟩

def target1049 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[0]? = some ⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1050 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[1]? = some ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1051 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[2]? = some ⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1052 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[3]? = some ⟨7, 111990, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1053 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[4]? = some ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1054 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[5]? = some ⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1055 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[6]? = some ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1056 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[7]? = some ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1057 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[8]? = some ⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1058 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[9]? = some ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1059 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[10]? = some ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1060 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[11]? = some ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1061 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[12]? = some ⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1062 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[13]? = some ⟨7, 111990, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1063 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[14]? = some ⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1064 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[15]? = some ⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1065 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[16]? = some ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1066 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[17]? = some ⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1067 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[18]? = some ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1068 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[19]? = some ⟨7, 111990, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1069 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[20]? = some ⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1070 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[21]? = some ⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1071 : VerifiedReplayKey :=
  ⟨⟨7, 111990, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[22]? = some ⟨7, 111990, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart108 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch108 : sharedTargetsOK_seven (111991 : ActiveMask 5) targetPart108 = true := by
  decide +kernel

def certifiedPart108 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart108, sharedTargetsOK_seven_sound (111991 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch108⟩

def target1072 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[0]? = some ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1073 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[1]? = some ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1074 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[2]? = some ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1075 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[3]? = some ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1076 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[4]? = some ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1077 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[5]? = some ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart109 : List PatternKey := [⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch109 : sharedTargetsOK_seven (113963 : ActiveMask 5) targetPart109 = true := by
  decide +kernel

def certifiedPart109 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart109, sharedTargetsOK_seven_sound (113963 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch109⟩

def target1078 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[0]? = some ⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1079 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[1]? = some ⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1080 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[2]? = some ⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1081 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[3]? = some ⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1082 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[4]? = some ⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1083 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[5]? = some ⟨7, 113963, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1084 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[6]? = some ⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1085 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[7]? = some ⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1086 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[8]? = some ⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart110 : List PatternKey := [⟨7, 113969, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch110 : sharedTargetsOK_seven (113969 : ActiveMask 5) targetPart110 = true := by
  decide +kernel

def certifiedPart110 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart110, sharedTargetsOK_seven_sound (113969 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch110⟩

def target1087 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[0]? = some ⟨7, 113969, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1088 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[1]? = some ⟨7, 113969, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1089 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[2]? = some ⟨7, 113969, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1090 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[3]? = some ⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1091 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[4]? = some ⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1092 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[5]? = some ⟨7, 113969, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1093 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[6]? = some ⟨7, 113969, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1094 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[7]? = some ⟨7, 113969, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1095 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[8]? = some ⟨7, 113969, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1096 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[9]? = some ⟨7, 113969, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart111 : List PatternKey := [⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch111 : sharedTargetsOK_seven (113970 : ActiveMask 5) targetPart111 = true := by
  decide +kernel

def certifiedPart111 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart111, sharedTargetsOK_seven_sound (113970 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch111⟩

def target1097 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[0]? = some ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1098 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[1]? = some ⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1099 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[2]? = some ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1100 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[3]? = some ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1101 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[4]? = some ⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1102 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[5]? = some ⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1103 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[6]? = some ⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1104 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[7]? = some ⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block054.Rows008From000
