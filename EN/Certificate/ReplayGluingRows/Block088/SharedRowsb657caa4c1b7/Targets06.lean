module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part024
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : sharedTargetsWithActionsOK (2942 : ActiveMask 5) ReplayCompact.Counts7.actions163 targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsWithActionsOK_sound (2942 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions163 ReplayCompact.Counts7.actionsOK163 _ targetsMatch48⟩

def target1037 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1038 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1039 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1040 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[3]? = some ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1041 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[4]? = some ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1042 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[5]? = some ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1043 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[6]? = some ⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1044 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[7]? = some ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1045 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[8]? = some ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1046 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[9]? = some ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1047 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[10]? = some ⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1048 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[11]? = some ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1049 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[12]? = some ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1050 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[13]? = some ⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1051 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[14]? = some ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1052 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[15]? = some ⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1053 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[16]? = some ⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨7, 3054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsWithActionsOK (3054 : ActiveMask 5) ReplayCompact.Counts7.actions167 targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsWithActionsOK_sound (3054 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions167 ReplayCompact.Counts7.actionsOK167 _ targetsMatch49⟩

def target1054 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨7, 3054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1055 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1056 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1057 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1058 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[4]? = some ⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1059 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[5]? = some ⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1060 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[6]? = some ⟨7, 3054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1061 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[7]? = some ⟨7, 3054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1062 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[8]? = some ⟨7, 3054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1063 : VerifiedReplayKey :=
  ⟨⟨7, 3054, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[9]? = some ⟨7, 3054, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨7, 3064, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsWithActionsOK (3064 : ActiveMask 5) ReplayCompact.Counts7.actions169 targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsWithActionsOK_sound (3064 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions169 ReplayCompact.Counts7.actionsOK169 _ targetsMatch50⟩

def target1064 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨7, 3064, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1065 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨7, 3064, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1066 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨7, 3064, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1067 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨7, 3064, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1068 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨7, 3064, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1069 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨7, 3064, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1070 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨7, 3064, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1071 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨7, 3064, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1072 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨7, 3064, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1073 : VerifiedReplayKey :=
  ⟨⟨7, 3064, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨7, 3064, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : sharedTargetsWithActionsOK (3066 : ActiveMask 5) ReplayCompact.Counts7.actions171 targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sharedTargetsWithActionsOK_sound (3066 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions171 ReplayCompact.Counts7.actionsOK171 _ targetsMatch51⟩

def target1074 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1075 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1076 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1077 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1078 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1079 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1080 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[6]? = some ⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1081 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[7]? = some ⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1082 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[8]? = some ⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1083 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[9]? = some ⟨7, 3066, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1084 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[10]? = some ⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1085 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[11]? = some ⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1086 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[12]? = some ⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1087 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[13]? = some ⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1088 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[14]? = some ⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1089 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[15]? = some ⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1090 : VerifiedReplayKey :=
  ⟨⟨7, 3066, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[16]? = some ⟨7, 3066, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart52 : List PatternKey := [⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch52 : sharedTargetsWithActionsOK (3070 : ActiveMask 5) ReplayCompact.Counts7.actions173 targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, sharedTargetsWithActionsOK_sound (3070 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions173 ReplayCompact.Counts7.actionsOK173 _ targetsMatch52⟩

def target1091 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[0]? = some ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1092 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[1]? = some ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1093 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[2]? = some ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1094 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[3]? = some ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1095 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[4]? = some ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1096 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[5]? = some ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1097 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[6]? = some ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1098 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[7]? = some ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1099 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[8]? = some ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1100 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[9]? = some ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1101 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[10]? = some ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1102 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[11]? = some ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1103 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[12]? = some ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1104 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[13]? = some ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1105 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[14]? = some ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart53 : List PatternKey := [⟨7, 6581, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : sharedTargetsWithActionsOK (6581 : ActiveMask 5) ReplayCompact.Counts7.actions196 targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, sharedTargetsWithActionsOK_sound (6581 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions196 ReplayCompact.Counts7.actionsOK196 _ targetsMatch53⟩

def target1106 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[0]? = some ⟨7, 6581, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1107 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[1]? = some ⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1108 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[2]? = some ⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1109 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[3]? = some ⟨7, 6581, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1110 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[4]? = some ⟨7, 6581, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1111 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[5]? = some ⟨7, 6581, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1112 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[6]? = some ⟨7, 6581, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1113 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[7]? = some ⟨7, 6581, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1114 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[8]? = some ⟨7, 6581, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1115 : VerifiedReplayKey :=
  ⟨⟨7, 6581, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[9]? = some ⟨7, 6581, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart54 : List PatternKey := [⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : sharedTargetsWithActionsOK (6645 : ActiveMask 5) ReplayCompact.Counts7.actions210 targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, sharedTargetsWithActionsOK_sound (6645 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions210 ReplayCompact.Counts7.actionsOK210 _ targetsMatch54⟩

def target1116 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[0]? = some ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1117 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[1]? = some ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1118 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[2]? = some ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1119 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[3]? = some ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1120 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[4]? = some ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1121 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[5]? = some ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1122 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[6]? = some ⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1123 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[7]? = some ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1124 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[8]? = some ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1125 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[9]? = some ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1126 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[10]? = some ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1127 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[11]? = some ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1128 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[12]? = some ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart55 : List PatternKey := [⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : sharedTargetsWithActionsOK (6653 : ActiveMask 5) ReplayCompact.Counts7.actions213 targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, sharedTargetsWithActionsOK_sound (6653 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions213 ReplayCompact.Counts7.actionsOK213 _ targetsMatch55⟩

def target1129 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[0]? = some ⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1130 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[1]? = some ⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1131 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[2]? = some ⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1132 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[3]? = some ⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1133 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[4]? = some ⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1134 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[5]? = some ⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1135 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[6]? = some ⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1136 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[7]? = some ⟨7, 6653, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1137 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[8]? = some ⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1138 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[9]? = some ⟨7, 6653, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7
