module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayCompact.Counts7Part040
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart160 : List PatternKey := [⟨7, 7933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch160 : sharedTargetsWithActionsOK (7933 : ActiveMask 5) ReplayCompact.Counts7.actions314 targetPart160 = true := by
  decide +kernel

def certifiedPart160 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart160, sharedTargetsWithActionsOK_sound (7933 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions314 ReplayCompact.Counts7.actionsOK314 _ targetsMatch160⟩

def target5012 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[0]? = some ⟨7, 7933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5013 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[1]? = some ⟨7, 7933, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5014 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[2]? = some ⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5015 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[3]? = some ⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5016 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[4]? = some ⟨7, 7933, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5017 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[5]? = some ⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5018 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[6]? = some ⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5019 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[7]? = some ⟨7, 7933, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5020 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[8]? = some ⟨7, 7933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5021 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[9]? = some ⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5022 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[10]? = some ⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5023 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[11]? = some ⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5024 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[12]? = some ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5025 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[13]? = some ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5026 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[14]? = some ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5027 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[15]? = some ⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5028 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[16]? = some ⟨7, 7933, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5029 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[17]? = some ⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5030 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[18]? = some ⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5031 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[19]? = some ⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5032 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[20]? = some ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5033 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[21]? = some ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5034 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[22]? = some ⟨7, 7933, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5035 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[23]? = some ⟨7, 7933, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5036 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[24]? = some ⟨7, 7933, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5037 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[25]? = some ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5038 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[26]? = some ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5039 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[27]? = some ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5040 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[28]? = some ⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5041 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[29]? = some ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5042 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[30]? = some ⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5043 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[31]? = some ⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5044 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[32]? = some ⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5045 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[33]? = some ⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5046 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[34]? = some ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5047 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[35]? = some ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5048 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[36]? = some ⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5049 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[37]? = some ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5050 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[38]? = some ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5051 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[39]? = some ⟨7, 7933, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5052 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[40]? = some ⟨7, 7933, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5053 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[41]? = some ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5054 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[42]? = some ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5055 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[43]? = some ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5056 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[44]? = some ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5057 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[45]? = some ⟨7, 7933, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart161 : List PatternKey := [⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch161 : sharedTargetsWithActionsOK (7934 : ActiveMask 5) ReplayCompact.Counts7.actions315 targetPart161 = true := by
  decide +kernel

def certifiedPart161 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart161, sharedTargetsWithActionsOK_sound (7934 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions315 ReplayCompact.Counts7.actionsOK315 _ targetsMatch161⟩

def target5058 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[0]? = some ⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5059 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[1]? = some ⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5060 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[2]? = some ⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5061 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[3]? = some ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5062 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[4]? = some ⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5063 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[5]? = some ⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5064 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[6]? = some ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5065 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[7]? = some ⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5066 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[8]? = some ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5067 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[9]? = some ⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5068 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[10]? = some ⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5069 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[11]? = some ⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5070 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[12]? = some ⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5071 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[13]? = some ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5072 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[14]? = some ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5073 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[15]? = some ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5074 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[16]? = some ⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5075 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[17]? = some ⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5076 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[18]? = some ⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5077 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[19]? = some ⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5078 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[20]? = some ⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5079 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[21]? = some ⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5080 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[22]? = some ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5081 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[23]? = some ⟨7, 7934, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5082 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[24]? = some ⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5083 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[25]? = some ⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5084 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[26]? = some ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5085 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[27]? = some ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5086 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[28]? = some ⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart162 : List PatternKey := [⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch162 : sharedTargetsWithActionsOK (7935 : ActiveMask 5) ReplayCompact.Counts7.actions316 targetPart162 = true := by
  decide +kernel

def certifiedPart162 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart162, sharedTargetsWithActionsOK_sound (7935 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions316 ReplayCompact.Counts7.actionsOK316 _ targetsMatch162⟩

def target5087 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[0]? = some ⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5088 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[1]? = some ⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5089 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[2]? = some ⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5090 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[3]? = some ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5091 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[4]? = some ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5092 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[5]? = some ⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5093 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[6]? = some ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5094 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[7]? = some ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5095 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[8]? = some ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5096 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[9]? = some ⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5097 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[10]? = some ⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5098 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[11]? = some ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5099 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[12]? = some ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5100 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[13]? = some ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5101 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[14]? = some ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5102 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[15]? = some ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5103 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[16]? = some ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5104 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[17]? = some ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5105 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[18]? = some ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5106 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[19]? = some ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5107 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[20]? = some ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5108 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[21]? = some ⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5109 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[22]? = some ⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5110 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[23]? = some ⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5111 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[24]? = some ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5112 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[25]? = some ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5113 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[26]? = some ⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5114 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[27]? = some ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5115 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[28]? = some ⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5116 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[29]? = some ⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5117 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[30]? = some ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5118 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[31]? = some ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5119 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[32]? = some ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5120 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[33]? = some ⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart163 : List PatternKey := [⟨7, 8124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch163 : sharedTargetsWithActionsOK (8124 : ActiveMask 5) ReplayCompact.Counts7.actions317 targetPart163 = true := by
  decide +kernel

def certifiedPart163 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart163, sharedTargetsWithActionsOK_sound (8124 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions317 ReplayCompact.Counts7.actionsOK317 _ targetsMatch163⟩

def target5121 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[0]? = some ⟨7, 8124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5122 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[1]? = some ⟨7, 8124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5123 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[2]? = some ⟨7, 8124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5124 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[3]? = some ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5125 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[4]? = some ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5126 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[5]? = some ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5127 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[6]? = some ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5128 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[7]? = some ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5129 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[8]? = some ⟨7, 8124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5130 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[9]? = some ⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5131 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[10]? = some ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5132 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[11]? = some ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5133 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[12]? = some ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5134 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[13]? = some ⟨7, 8124, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5135 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[14]? = some ⟨7, 8124, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart164 : List PatternKey := [⟨7, 8125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch164 : sharedTargetsWithActionsOK (8125 : ActiveMask 5) ReplayCompact.Counts7.actions318 targetPart164 = true := by
  decide +kernel

def certifiedPart164 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart164, sharedTargetsWithActionsOK_sound (8125 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions318 ReplayCompact.Counts7.actionsOK318 _ targetsMatch164⟩

def target5136 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[0]? = some ⟨7, 8125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5137 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[1]? = some ⟨7, 8125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5138 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[2]? = some ⟨7, 8125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5139 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[3]? = some ⟨7, 8125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5140 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[4]? = some ⟨7, 8125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5141 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[5]? = some ⟨7, 8125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5142 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[6]? = some ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5143 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[7]? = some ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5144 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[8]? = some ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5145 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[9]? = some ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5146 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[10]? = some ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5147 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[11]? = some ⟨7, 8125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5148 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[12]? = some ⟨7, 8125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5149 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[13]? = some ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5150 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[14]? = some ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5151 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[15]? = some ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5152 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[16]? = some ⟨7, 8125, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5153 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[17]? = some ⟨7, 8125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart165 : List PatternKey := [⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch165 : sharedTargetsWithActionsOK (8126 : ActiveMask 5) ReplayCompact.Counts7.actions319 targetPart165 = true := by
  decide +kernel

def certifiedPart165 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart165, sharedTargetsWithActionsOK_sound (8126 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions319 ReplayCompact.Counts7.actionsOK319 _ targetsMatch165⟩

def target5154 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[0]? = some ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5155 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[1]? = some ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5156 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[2]? = some ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5157 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[3]? = some ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5158 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[4]? = some ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5159 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[5]? = some ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5160 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[6]? = some ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5161 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[7]? = some ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5162 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[8]? = some ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5163 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[9]? = some ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5164 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[10]? = some ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5165 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[11]? = some ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5166 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[12]? = some ⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5167 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[13]? = some ⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5168 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[14]? = some ⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5169 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[15]? = some ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5170 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[16]? = some ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5171 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[17]? = some ⟨7, 8126, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5172 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[18]? = some ⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5173 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[19]? = some ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5174 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[20]? = some ⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5175 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[21]? = some ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart166 : List PatternKey := [⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch166 : sharedTargetsWithActionsOK (8127 : ActiveMask 5) ReplayCompact.Counts7.actions320 targetPart166 = true := by
  decide +kernel

def certifiedPart166 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart166, sharedTargetsWithActionsOK_sound (8127 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions320 ReplayCompact.Counts7.actionsOK320 _ targetsMatch166⟩

def target5176 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[0]? = some ⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5177 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[1]? = some ⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5178 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[2]? = some ⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5179 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[3]? = some ⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5180 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[4]? = some ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5181 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[5]? = some ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5182 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[6]? = some ⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5183 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[7]? = some ⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5184 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[8]? = some ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5185 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[9]? = some ⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5186 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[10]? = some ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5187 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[11]? = some ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5188 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[12]? = some ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5189 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[13]? = some ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5190 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[14]? = some ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5191 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[15]? = some ⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5192 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[16]? = some ⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5193 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[17]? = some ⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5194 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[18]? = some ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5195 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[19]? = some ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5196 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[20]? = some ⟨7, 8127, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5197 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[21]? = some ⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5198 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[22]? = some ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5199 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[23]? = some ⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5200 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[24]? = some ⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart167 : List PatternKey := [⟨7, 15276, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch167 : sharedTargetsWithActionsOK (15276 : ActiveMask 5) ReplayCompact.Counts7.actions326 targetPart167 = true := by
  decide +kernel

def certifiedPart167 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart167, sharedTargetsWithActionsOK_sound (15276 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions326 ReplayCompact.Counts7.actionsOK326 _ targetsMatch167⟩

def target5201 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[0]? = some ⟨7, 15276, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5202 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[1]? = some ⟨7, 15276, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5203 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[2]? = some ⟨7, 15276, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5204 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[3]? = some ⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5205 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[4]? = some ⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5206 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[5]? = some ⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5207 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[6]? = some ⟨7, 15276, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5208 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[7]? = some ⟨7, 15276, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5209 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[8]? = some ⟨7, 15276, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5210 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[9]? = some ⟨7, 15276, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5211 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[10]? = some ⟨7, 15276, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5212 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[11]? = some ⟨7, 15276, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5213 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[12]? = some ⟨7, 15276, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5214 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[13]? = some ⟨7, 15276, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5215 : VerifiedReplayKey :=
  ⟨⟨7, 15276, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[14]? = some ⟨7, 15276, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block313
