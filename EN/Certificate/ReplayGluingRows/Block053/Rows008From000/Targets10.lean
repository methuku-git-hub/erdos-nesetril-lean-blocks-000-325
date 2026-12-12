module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block053.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sharedTargetsOK_seven (48756 : ActiveMask 5) targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sharedTargetsOK_seven_sound (48756 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch80⟩

def target1057 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1058 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1059 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1060 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1061 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1062 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1063 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1064 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1065 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1066 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1067 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1068 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sharedTargetsOK_seven (48757 : ActiveMask 5) targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sharedTargetsOK_seven_sound (48757 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch81⟩

def target1069 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1070 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1071 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1072 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1073 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1074 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1075 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1076 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1077 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1078 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1079 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1080 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨7, 48757, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sharedTargetsOK_seven (48824 : ActiveMask 5) targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sharedTargetsOK_seven_sound (48824 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch82⟩

def target1081 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1082 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1083 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1084 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1085 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1086 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[5]? = some ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1087 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[6]? = some ⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1088 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[7]? = some ⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1089 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[8]? = some ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1090 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[9]? = some ⟨7, 48824, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sharedTargetsOK_seven (48825 : ActiveMask 5) targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sharedTargetsOK_seven_sound (48825 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch83⟩

def target1091 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1092 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1093 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1094 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1095 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1096 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1097 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1098 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1099 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1100 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sharedTargetsOK_seven (48826 : ActiveMask 5) targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sharedTargetsOK_seven_sound (48826 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch84⟩

def target1101 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1102 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1103 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1104 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1105 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1106 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1107 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1108 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1109 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[8]? = some ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1110 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[9]? = some ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1111 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[10]? = some ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1112 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[11]? = some ⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sharedTargetsOK_seven (48827 : ActiveMask 5) targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sharedTargetsOK_seven_sound (48827 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch85⟩

def target1113 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1114 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1115 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1116 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1117 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1118 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[5]? = some ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1119 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[6]? = some ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1120 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[7]? = some ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1121 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[8]? = some ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1122 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[9]? = some ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1123 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[10]? = some ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1124 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[11]? = some ⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨7, 113961, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sharedTargetsOK_seven (113961 : ActiveMask 5) targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sharedTargetsOK_seven_sound (113961 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch86⟩

def target1125 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨7, 113961, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1126 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨7, 113961, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1127 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1128 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨7, 113961, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1129 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨7, 113961, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1130 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨7, 113961, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1131 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨7, 113961, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1132 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨7, 113961, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1133 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨7, 113961, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1134 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨7, 113961, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1135 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[10]? = some ⟨7, 113961, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1136 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[11]? = some ⟨7, 113961, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch87 : sharedTargetsOK_seven (113963 : ActiveMask 5) targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sharedTargetsOK_seven_sound (113963 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch87⟩

def target1137 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1138 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨7, 113963, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1139 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1140 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1141 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1142 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1143 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1144 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1145 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1146 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[9]? = some ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1147 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[10]? = some ⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1148 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[11]? = some ⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1149 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[12]? = some ⟨7, 113963, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1150 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[13]? = some ⟨7, 113963, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1151 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[14]? = some ⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1152 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[15]? = some ⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1153 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[16]? = some ⟨7, 113963, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block053.Rows008From000
