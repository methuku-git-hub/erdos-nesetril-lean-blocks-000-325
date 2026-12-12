module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayCompact.Counts7Part027
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart88 : List PatternKey := [⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch88 : sharedTargetsWithActionsOK (6645 : ActiveMask 5) ReplayCompact.Counts7.actions210 targetPart88 = true := by
  decide +kernel

def certifiedPart88 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart88, sharedTargetsWithActionsOK_sound (6645 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions210 ReplayCompact.Counts7.actionsOK210 _ targetsMatch88⟩

def target3095 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[0]? = some ⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3096 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[1]? = some ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3097 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[2]? = some ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3098 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[3]? = some ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3099 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[4]? = some ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3100 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[5]? = some ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3101 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[6]? = some ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3102 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[7]? = some ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3103 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[8]? = some ⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3104 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[9]? = some ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3105 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[10]? = some ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3106 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[11]? = some ⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3107 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[12]? = some ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3108 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[13]? = some ⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3109 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[14]? = some ⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3110 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[15]? = some ⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3111 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[16]? = some ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3112 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[17]? = some ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3113 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[18]? = some ⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3114 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[19]? = some ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3115 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[20]? = some ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3116 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[21]? = some ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3117 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[22]? = some ⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3118 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[23]? = some ⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3119 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[24]? = some ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3120 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[25]? = some ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3121 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[26]? = some ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3122 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[27]? = some ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3123 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[28]? = some ⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3124 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[29]? = some ⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3125 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[30]? = some ⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3126 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[31]? = some ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3127 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[32]? = some ⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3128 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[33]? = some ⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3129 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[34]? = some ⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart89 : List PatternKey := [⟨7, 6647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch89 : sharedTargetsWithActionsOK (6647 : ActiveMask 5) ReplayCompact.Counts7.actions211 targetPart89 = true := by
  decide +kernel

def certifiedPart89 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart89, sharedTargetsWithActionsOK_sound (6647 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions211 ReplayCompact.Counts7.actionsOK211 _ targetsMatch89⟩

def target3130 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[0]? = some ⟨7, 6647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3131 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[1]? = some ⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3132 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[2]? = some ⟨7, 6647, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3133 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[3]? = some ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3134 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[4]? = some ⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3135 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[5]? = some ⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3136 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[6]? = some ⟨7, 6647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3137 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[7]? = some ⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3138 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[8]? = some ⟨7, 6647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3139 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[9]? = some ⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3140 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[10]? = some ⟨7, 6647, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3141 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[11]? = some ⟨7, 6647, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3142 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[12]? = some ⟨7, 6647, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3143 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[13]? = some ⟨7, 6647, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3144 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[14]? = some ⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3145 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[15]? = some ⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3146 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[16]? = some ⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3147 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[17]? = some ⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3148 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[18]? = some ⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3149 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[19]? = some ⟨7, 6647, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3150 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[20]? = some ⟨7, 6647, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3151 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[21]? = some ⟨7, 6647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3152 : VerifiedReplayKey :=
  ⟨⟨7, 6647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[22]? = some ⟨7, 6647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart90 : List PatternKey := [⟨7, 6652, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch90 : sharedTargetsWithActionsOK (6652 : ActiveMask 5) ReplayCompact.Counts7.actions212 targetPart90 = true := by
  decide +kernel

def certifiedPart90 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart90, sharedTargetsWithActionsOK_sound (6652 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions212 ReplayCompact.Counts7.actionsOK212 _ targetsMatch90⟩

def target3153 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[0]? = some ⟨7, 6652, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3154 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[1]? = some ⟨7, 6652, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3155 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[2]? = some ⟨7, 6652, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3156 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[3]? = some ⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3157 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[4]? = some ⟨7, 6652, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3158 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[5]? = some ⟨7, 6652, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3159 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[6]? = some ⟨7, 6652, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3160 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[7]? = some ⟨7, 6652, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3161 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[8]? = some ⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3162 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[9]? = some ⟨7, 6652, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3163 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[10]? = some ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3164 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[11]? = some ⟨7, 6652, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3165 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[12]? = some ⟨7, 6652, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3166 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[13]? = some ⟨7, 6652, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3167 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[14]? = some ⟨7, 6652, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart91 : List PatternKey := [⟨7, 6653, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch91 : sharedTargetsWithActionsOK (6653 : ActiveMask 5) ReplayCompact.Counts7.actions213 targetPart91 = true := by
  decide +kernel

def certifiedPart91 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart91, sharedTargetsWithActionsOK_sound (6653 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions213 ReplayCompact.Counts7.actionsOK213 _ targetsMatch91⟩

def target3168 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[0]? = some ⟨7, 6653, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3169 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[1]? = some ⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3170 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[2]? = some ⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3171 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[3]? = some ⟨7, 6653, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3172 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[4]? = some ⟨7, 6653, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3173 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[5]? = some ⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3174 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[6]? = some ⟨7, 6653, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3175 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[7]? = some ⟨7, 6653, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3176 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[8]? = some ⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3177 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[9]? = some ⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3178 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[10]? = some ⟨7, 6653, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3179 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[11]? = some ⟨7, 6653, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3180 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[12]? = some ⟨7, 6653, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3181 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[13]? = some ⟨7, 6653, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3182 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[14]? = some ⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3183 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[15]? = some ⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3184 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[16]? = some ⟨7, 6653, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3185 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[17]? = some ⟨7, 6653, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3186 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[18]? = some ⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3187 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[19]? = some ⟨7, 6653, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3188 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[20]? = some ⟨7, 6653, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3189 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[21]? = some ⟨7, 6653, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3190 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[22]? = some ⟨7, 6653, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3191 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[23]? = some ⟨7, 6653, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3192 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[24]? = some ⟨7, 6653, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3193 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[25]? = some ⟨7, 6653, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3194 : VerifiedReplayKey :=
  ⟨⟨7, 6653, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[26]? = some ⟨7, 6653, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart92 : List PatternKey := [⟨7, 6820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch92 : sharedTargetsWithActionsOK (6820 : ActiveMask 5) ReplayCompact.Counts7.actions221 targetPart92 = true := by
  decide +kernel

def certifiedPart92 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart92, sharedTargetsWithActionsOK_sound (6820 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions221 ReplayCompact.Counts7.actionsOK221 _ targetsMatch92⟩

def target3195 : VerifiedReplayKey :=
  ⟨⟨7, 6820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[0]? = some ⟨7, 6820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3196 : VerifiedReplayKey :=
  ⟨⟨7, 6820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[1]? = some ⟨7, 6820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3197 : VerifiedReplayKey :=
  ⟨⟨7, 6820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[2]? = some ⟨7, 6820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3198 : VerifiedReplayKey :=
  ⟨⟨7, 6820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[3]? = some ⟨7, 6820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3199 : VerifiedReplayKey :=
  ⟨⟨7, 6820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[4]? = some ⟨7, 6820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3200 : VerifiedReplayKey :=
  ⟨⟨7, 6820, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[5]? = some ⟨7, 6820, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart93 : List PatternKey := [⟨7, 6823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch93 : sharedTargetsWithActionsOK (6823 : ActiveMask 5) ReplayCompact.Counts7.actions223 targetPart93 = true := by
  decide +kernel

def certifiedPart93 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart93, sharedTargetsWithActionsOK_sound (6823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions223 ReplayCompact.Counts7.actionsOK223 _ targetsMatch93⟩

def target3201 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[0]? = some ⟨7, 6823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3202 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[1]? = some ⟨7, 6823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3203 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[2]? = some ⟨7, 6823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3204 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[3]? = some ⟨7, 6823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3205 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[4]? = some ⟨7, 6823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3206 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[5]? = some ⟨7, 6823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3207 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[6]? = some ⟨7, 6823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3208 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[7]? = some ⟨7, 6823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3209 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[8]? = some ⟨7, 6823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3210 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[9]? = some ⟨7, 6823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3211 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[10]? = some ⟨7, 6823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3212 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[11]? = some ⟨7, 6823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3213 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[12]? = some ⟨7, 6823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3214 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[13]? = some ⟨7, 6823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3215 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[14]? = some ⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3216 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[15]? = some ⟨7, 6823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3217 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[16]? = some ⟨7, 6823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart94 : List PatternKey := [⟨7, 6825, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch94 : sharedTargetsWithActionsOK (6825 : ActiveMask 5) ReplayCompact.Counts7.actions225 targetPart94 = true := by
  decide +kernel

def certifiedPart94 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart94, sharedTargetsWithActionsOK_sound (6825 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions225 ReplayCompact.Counts7.actionsOK225 _ targetsMatch94⟩

def target3218 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[0]? = some ⟨7, 6825, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3219 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[1]? = some ⟨7, 6825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3220 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[2]? = some ⟨7, 6825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3221 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[3]? = some ⟨7, 6825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3222 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[4]? = some ⟨7, 6825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3223 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[5]? = some ⟨7, 6825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3224 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[6]? = some ⟨7, 6825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3225 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[7]? = some ⟨7, 6825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3226 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[8]? = some ⟨7, 6825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3227 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[9]? = some ⟨7, 6825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3228 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[10]? = some ⟨7, 6825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3229 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[11]? = some ⟨7, 6825, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3230 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[12]? = some ⟨7, 6825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3231 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[13]? = some ⟨7, 6825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3232 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[14]? = some ⟨7, 6825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3233 : VerifiedReplayKey :=
  ⟨⟨7, 6825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[15]? = some ⟨7, 6825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart95 : List PatternKey := [⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch95 : sharedTargetsWithActionsOK (6827 : ActiveMask 5) ReplayCompact.Counts7.actions227 targetPart95 = true := by
  decide +kernel

def certifiedPart95 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart95, sharedTargetsWithActionsOK_sound (6827 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions227 ReplayCompact.Counts7.actionsOK227 _ targetsMatch95⟩

def target3234 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[0]? = some ⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3235 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[1]? = some ⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3236 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[2]? = some ⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3237 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[3]? = some ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3238 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[4]? = some ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3239 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[5]? = some ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3240 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[6]? = some ⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3241 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[7]? = some ⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3242 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[8]? = some ⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3243 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[9]? = some ⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3244 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[10]? = some ⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3245 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[11]? = some ⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3246 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[12]? = some ⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3247 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[13]? = some ⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3248 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[14]? = some ⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3249 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[15]? = some ⟨7, 6827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3250 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[16]? = some ⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3251 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[17]? = some ⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3252 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[18]? = some ⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3253 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[19]? = some ⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3254 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[20]? = some ⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3255 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[21]? = some ⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3256 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[22]? = some ⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3257 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[23]? = some ⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3258 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[24]? = some ⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3259 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[25]? = some ⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3260 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[26]? = some ⟨7, 6827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3261 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[27]? = some ⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3262 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[28]? = some ⟨7, 6827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3263 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[29]? = some ⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3264 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[30]? = some ⟨7, 6827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3265 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[31]? = some ⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3266 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[32]? = some ⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3267 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[33]? = some ⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block313
