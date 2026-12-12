module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part045
public import EN.Certificate.ReplayCompact.Counts7Part050
public import EN.Certificate.ReplayCompact.Counts7Part051
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayCompact.Counts7Part055
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨7, 39411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch56 : sharedTargetsWithActionsOK (39411 : ActiveMask 5) ReplayCompact.Counts7.actions367 targetPart56 = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, sharedTargetsWithActionsOK_sound (39411 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions367 ReplayCompact.Counts7.actionsOK367 _ targetsMatch56⟩

def target1051 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[0]? = some ⟨7, 39411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1052 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[1]? = some ⟨7, 39411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1053 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[2]? = some ⟨7, 39411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1054 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[3]? = some ⟨7, 39411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1055 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[4]? = some ⟨7, 39411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1056 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[5]? = some ⟨7, 39411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1057 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[6]? = some ⟨7, 39411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1058 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[7]? = some ⟨7, 39411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1059 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[8]? = some ⟨7, 39411, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1060 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[9]? = some ⟨7, 39411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1061 : VerifiedReplayKey :=
  ⟨⟨7, 39411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[10]? = some ⟨7, 39411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart57 : List PatternKey := [⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch57 : sharedTargetsWithActionsOK (39541 : ActiveMask 5) ReplayCompact.Counts7.actions407 targetPart57 = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, sharedTargetsWithActionsOK_sound (39541 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions407 ReplayCompact.Counts7.actionsOK407 _ targetsMatch57⟩

def target1062 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[0]? = some ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1063 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[1]? = some ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1064 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[2]? = some ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1065 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[3]? = some ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1066 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[4]? = some ⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1067 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[5]? = some ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1068 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[6]? = some ⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1069 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[7]? = some ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1070 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[8]? = some ⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1071 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[9]? = some ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1072 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[10]? = some ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1073 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[11]? = some ⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1074 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[12]? = some ⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1075 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[13]? = some ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1076 : VerifiedReplayKey :=
  ⟨⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[14]? = some ⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart58 : List PatternKey := [⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch58 : sharedTargetsWithActionsOK (39548 : ActiveMask 5) ReplayCompact.Counts7.actions410 targetPart58 = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, sharedTargetsWithActionsOK_sound (39548 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions410 ReplayCompact.Counts7.actionsOK410 _ targetsMatch58⟩

def target1077 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[0]? = some ⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1078 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[1]? = some ⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1079 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[2]? = some ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1080 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[3]? = some ⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1081 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[4]? = some ⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1082 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[5]? = some ⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1083 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[6]? = some ⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1084 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[7]? = some ⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1085 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[8]? = some ⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1086 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[9]? = some ⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1087 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[10]? = some ⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1088 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[11]? = some ⟨7, 39548, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1089 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[12]? = some ⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1090 : VerifiedReplayKey :=
  ⟨⟨7, 39548, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[13]? = some ⟨7, 39548, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart59 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch59 : sharedTargetsWithActionsOK (39667 : ActiveMask 5) ReplayCompact.Counts7.actions428 targetPart59 = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, sharedTargetsWithActionsOK_sound (39667 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions428 ReplayCompact.Counts7.actionsOK428 _ targetsMatch59⟩

def target1091 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[0]? = some ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1092 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[1]? = some ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1093 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[2]? = some ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1094 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[3]? = some ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1095 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[4]? = some ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1096 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[5]? = some ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1097 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[6]? = some ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1098 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[7]? = some ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1099 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[8]? = some ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1100 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[9]? = some ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1101 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[10]? = some ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1102 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[11]? = some ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1103 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[12]? = some ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1104 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[13]? = some ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1105 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[14]? = some ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart60 : List PatternKey := [⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch60 : sharedTargetsWithActionsOK (39673 : ActiveMask 5) ReplayCompact.Counts7.actions432 targetPart60 = true := by
  decide +kernel

def certifiedPart60 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart60, sharedTargetsWithActionsOK_sound (39673 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions432 ReplayCompact.Counts7.actionsOK432 _ targetsMatch60⟩

def target1106 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[0]? = some ⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1107 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[1]? = some ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1108 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[2]? = some ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1109 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[3]? = some ⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1110 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[4]? = some ⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1111 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[5]? = some ⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1112 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[6]? = some ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1113 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[7]? = some ⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1114 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[8]? = some ⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1115 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[9]? = some ⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1116 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[10]? = some ⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1117 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[11]? = some ⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1118 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[12]? = some ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1119 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[13]? = some ⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1120 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[14]? = some ⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1121 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[15]? = some ⟨7, 39673, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1122 : VerifiedReplayKey :=
  ⟨⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[16]? = some ⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart61 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch61 : sharedTargetsWithActionsOK (39674 : ActiveMask 5) ReplayCompact.Counts7.actions433 targetPart61 = true := by
  decide +kernel

def certifiedPart61 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart61, sharedTargetsWithActionsOK_sound (39674 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions433 ReplayCompact.Counts7.actionsOK433 _ targetsMatch61⟩

def target1123 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[0]? = some ⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1124 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[1]? = some ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1125 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[2]? = some ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1126 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[3]? = some ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1127 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[4]? = some ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1128 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[5]? = some ⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1129 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[6]? = some ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1130 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[7]? = some ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1131 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[8]? = some ⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1132 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[9]? = some ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1133 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[10]? = some ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1134 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[11]? = some ⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1135 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[12]? = some ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1136 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[13]? = some ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1137 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[14]? = some ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1138 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[15]? = some ⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1139 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[16]? = some ⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1140 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[17]? = some ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1141 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[18]? = some ⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1142 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[19]? = some ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1143 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[20]? = some ⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1144 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[21]? = some ⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1145 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[22]? = some ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1146 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[23]? = some ⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1147 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[24]? = some ⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1148 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[25]? = some ⟨7, 39674, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1149 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[26]? = some ⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1150 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[27]? = some ⟨7, 39674, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1151 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[28]? = some ⟨7, 39674, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1152 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[29]? = some ⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1153 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[30]? = some ⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1154 : VerifiedReplayKey :=
  ⟨⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[31]? = some ⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart62 : List PatternKey := [⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch62 : sharedTargetsWithActionsOK (39923 : ActiveMask 5) ReplayCompact.Counts7.actions444 targetPart62 = true := by
  decide +kernel

def certifiedPart62 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart62, sharedTargetsWithActionsOK_sound (39923 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions444 ReplayCompact.Counts7.actionsOK444 _ targetsMatch62⟩

def target1155 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[0]? = some ⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1156 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[1]? = some ⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1157 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[2]? = some ⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1158 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[3]? = some ⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1159 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[4]? = some ⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1160 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[5]? = some ⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1161 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[6]? = some ⟨7, 39923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1162 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[7]? = some ⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1163 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[8]? = some ⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1164 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[9]? = some ⟨7, 39923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1165 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[10]? = some ⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1166 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[11]? = some ⟨7, 39923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1167 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[12]? = some ⟨7, 39923, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1168 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[13]? = some ⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1169 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[14]? = some ⟨7, 39923, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1170 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[15]? = some ⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1171 : VerifiedReplayKey :=
  ⟨⟨7, 39923, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[16]? = some ⟨7, 39923, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart63 : List PatternKey := [⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch63 : sharedTargetsWithActionsOK (39926 : ActiveMask 5) ReplayCompact.Counts7.actions445 targetPart63 = true := by
  decide +kernel

def certifiedPart63 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart63, sharedTargetsWithActionsOK_sound (39926 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions445 ReplayCompact.Counts7.actionsOK445 _ targetsMatch63⟩

def target1172 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[0]? = some ⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1173 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[1]? = some ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1174 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[2]? = some ⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1175 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[3]? = some ⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1176 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[4]? = some ⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1177 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[5]? = some ⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1178 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[6]? = some ⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1179 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[7]? = some ⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1180 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[8]? = some ⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1181 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[9]? = some ⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1182 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[10]? = some ⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1183 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[11]? = some ⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1184 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[12]? = some ⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1185 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[13]? = some ⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1186 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[14]? = some ⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1187 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[15]? = some ⟨7, 39926, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1188 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[16]? = some ⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1189 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[17]? = some ⟨7, 39926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1190 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[18]? = some ⟨7, 39926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1191 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[19]? = some ⟨7, 39926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1192 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[20]? = some ⟨7, 39926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1193 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[21]? = some ⟨7, 39926, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1194 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[22]? = some ⟨7, 39926, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1195 : VerifiedReplayKey :=
  ⟨⟨7, 39926, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[23]? = some ⟨7, 39926, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7
