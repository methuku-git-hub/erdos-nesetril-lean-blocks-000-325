module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part064
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0042486

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart160 : List PatternKey := [⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch160 : sharedTargetsWithActionsOK (42422 : ActiveMask 5) ReplayCompact.Counts7.actions517 targetPart160 = true := by
  decide +kernel

def certifiedPart160 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart160, sharedTargetsWithActionsOK_sound (42422 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions517 ReplayCompact.Counts7.actionsOK517 _ targetsMatch160⟩

def target5041 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[0]? = some ⟨7, 42422, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5042 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[1]? = some ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5043 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[2]? = some ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5044 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[3]? = some ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5045 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[4]? = some ⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5046 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[5]? = some ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5047 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[6]? = some ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5048 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[7]? = some ⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5049 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[8]? = some ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5050 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[9]? = some ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5051 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[10]? = some ⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5052 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[11]? = some ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5053 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[12]? = some ⟨7, 42422, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5054 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[13]? = some ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5055 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[14]? = some ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5056 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[15]? = some ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5057 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[16]? = some ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5058 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[17]? = some ⟨7, 42422, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5059 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[18]? = some ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5060 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[19]? = some ⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5061 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[20]? = some ⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5062 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[21]? = some ⟨7, 42422, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5063 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[22]? = some ⟨7, 42422, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5064 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[23]? = some ⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5065 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[24]? = some ⟨7, 42422, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5066 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[25]? = some ⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5067 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[26]? = some ⟨7, 42422, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5068 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[27]? = some ⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5069 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[28]? = some ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5070 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[29]? = some ⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5071 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[1]? = some ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5072 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[2]? = some ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5073 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[3]? = some ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5074 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[5]? = some ⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5075 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[6]? = some ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5076 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[7]? = some ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5077 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[9]? = some ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5078 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[11]? = some ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5079 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[12]? = some ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5080 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[13]? = some ⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5081 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[14]? = some ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5082 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[15]? = some ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5083 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[16]? = some ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5084 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[18]? = some ⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5085 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[19]? = some ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5086 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[20]? = some ⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5087 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[21]? = some ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5088 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[22]? = some ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5089 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[23]? = some ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5090 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[24]? = some ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5091 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[25]? = some ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5092 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[26]? = some ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5093 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[27]? = some ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5094 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486[29]? = some ⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart162 : List PatternKey := [⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch162 : sharedTargetsWithActionsOK (43814 : ActiveMask 5) ReplayCompact.Counts7.actions532 targetPart162 = true := by
  decide +kernel

def certifiedPart162 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart162, sharedTargetsWithActionsOK_sound (43814 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions532 ReplayCompact.Counts7.actionsOK532 _ targetsMatch162⟩

def target5095 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[0]? = some ⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5096 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[1]? = some ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5097 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[2]? = some ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5098 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[3]? = some ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5099 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[4]? = some ⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5100 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[5]? = some ⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5101 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[6]? = some ⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5102 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[7]? = some ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5103 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[8]? = some ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5104 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[9]? = some ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5105 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[10]? = some ⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5106 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[11]? = some ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5107 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[12]? = some ⟨7, 43814, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5108 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[13]? = some ⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5109 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[14]? = some ⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5110 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[15]? = some ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5111 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[16]? = some ⟨7, 43814, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5112 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[17]? = some ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5113 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[18]? = some ⟨7, 43814, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5114 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart162.property _
    (List.mem_of_getElem? (show targetPart162[19]? = some ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart163 : List PatternKey := [⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch163 : sharedTargetsWithActionsOK (43821 : ActiveMask 5) ReplayCompact.Counts7.actions534 targetPart163 = true := by
  decide +kernel

def certifiedPart163 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart163, sharedTargetsWithActionsOK_sound (43821 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions534 ReplayCompact.Counts7.actionsOK534 _ targetsMatch163⟩

def target5115 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[0]? = some ⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5116 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[1]? = some ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5117 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[2]? = some ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5118 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[3]? = some ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5119 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[4]? = some ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5120 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[5]? = some ⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5121 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[6]? = some ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5122 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[7]? = some ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5123 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[8]? = some ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5124 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[9]? = some ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5125 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[10]? = some ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5126 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[11]? = some ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5127 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[12]? = some ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5128 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[13]? = some ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5129 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[14]? = some ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5130 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[15]? = some ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5131 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[16]? = some ⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5132 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[17]? = some ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5133 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[18]? = some ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5134 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[19]? = some ⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5135 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[20]? = some ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5136 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[21]? = some ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5137 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[22]? = some ⟨7, 43821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart164 : List PatternKey := [⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch164 : sharedTargetsWithActionsOK (43878 : ActiveMask 5) ReplayCompact.Counts7.actions540 targetPart164 = true := by
  decide +kernel

def certifiedPart164 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart164, sharedTargetsWithActionsOK_sound (43878 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions540 ReplayCompact.Counts7.actionsOK540 _ targetsMatch164⟩

def target5138 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[0]? = some ⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5139 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[1]? = some ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5140 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[2]? = some ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5141 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[3]? = some ⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5142 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[4]? = some ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5143 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[5]? = some ⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5144 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[6]? = some ⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5145 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[7]? = some ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5146 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[8]? = some ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5147 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[9]? = some ⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5148 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[10]? = some ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5149 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[11]? = some ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5150 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[12]? = some ⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5151 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[13]? = some ⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5152 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[14]? = some ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5153 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[15]? = some ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5154 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[16]? = some ⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5155 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[17]? = some ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5156 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[18]? = some ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5157 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[19]? = some ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5158 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[20]? = some ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5159 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[21]? = some ⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5160 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[22]? = some ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5161 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[23]? = some ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5162 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[24]? = some ⟨7, 43878, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5163 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[25]? = some ⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5164 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[26]? = some ⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5165 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[27]? = some ⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5166 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[28]? = some ⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5167 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[29]? = some ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5168 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[30]? = some ⟨7, 43878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5169 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[31]? = some ⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5170 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[32]? = some ⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5171 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[33]? = some ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5172 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[34]? = some ⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5173 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[35]? = some ⟨7, 43878, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5174 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[36]? = some ⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5175 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[37]? = some ⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5176 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[38]? = some ⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5177 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[39]? = some ⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5178 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[40]? = some ⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5179 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[41]? = some ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5180 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[42]? = some ⟨7, 43878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart165 : List PatternKey := [⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch165 : sharedTargetsWithActionsOK (43884 : ActiveMask 5) ReplayCompact.Counts7.actions542 targetPart165 = true := by
  decide +kernel

def certifiedPart165 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart165, sharedTargetsWithActionsOK_sound (43884 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions542 ReplayCompact.Counts7.actionsOK542 _ targetsMatch165⟩

def target5181 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[0]? = some ⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5182 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[1]? = some ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5183 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[2]? = some ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5184 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[3]? = some ⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5185 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[4]? = some ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5186 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[5]? = some ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5187 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[6]? = some ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5188 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[7]? = some ⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5189 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[8]? = some ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5190 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[9]? = some ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5191 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[10]? = some ⟨7, 43884, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5192 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[11]? = some ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5193 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[12]? = some ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5194 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[13]? = some ⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5195 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[14]? = some ⟨7, 43884, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5196 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[15]? = some ⟨7, 43884, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5197 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[16]? = some ⟨7, 43884, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5198 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[17]? = some ⟨7, 43884, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5199 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[18]? = some ⟨7, 43884, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5200 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[19]? = some ⟨7, 43884, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5201 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[20]? = some ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5202 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[21]? = some ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5203 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[22]? = some ⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5204 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[23]? = some ⟨7, 43884, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5205 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[24]? = some ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5206 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[25]? = some ⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart166 : List PatternKey := [⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch166 : sharedTargetsWithActionsOK (43885 : ActiveMask 5) ReplayCompact.Counts7.actions543 targetPart166 = true := by
  decide +kernel

def certifiedPart166 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart166, sharedTargetsWithActionsOK_sound (43885 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions543 ReplayCompact.Counts7.actionsOK543 _ targetsMatch166⟩

def target5207 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[0]? = some ⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5208 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[1]? = some ⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5209 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[2]? = some ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5210 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[3]? = some ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5211 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[4]? = some ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5212 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[5]? = some ⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5213 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[6]? = some ⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5214 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[7]? = some ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5215 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[8]? = some ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5216 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[9]? = some ⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5217 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[10]? = some ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5218 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[11]? = some ⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5219 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[12]? = some ⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5220 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[13]? = some ⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5221 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[14]? = some ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5222 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[15]? = some ⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5223 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[16]? = some ⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5224 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[17]? = some ⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5225 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[18]? = some ⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5226 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[19]? = some ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5227 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[20]? = some ⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5228 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[21]? = some ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5229 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[22]? = some ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5230 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[23]? = some ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5231 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[24]? = some ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5232 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[25]? = some ⟨7, 43885, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5233 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[26]? = some ⟨7, 43885, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5234 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[27]? = some ⟨7, 43885, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5235 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[28]? = some ⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5236 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[29]? = some ⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5237 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[30]? = some ⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5238 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[31]? = some ⟨7, 43885, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5239 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[32]? = some ⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5240 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[33]? = some ⟨7, 43885, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5241 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[34]? = some ⟨7, 43885, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5242 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[35]? = some ⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart167 : List PatternKey := [⟨7, 43888, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch167 : sharedTargetsWithActionsOK (43888 : ActiveMask 5) ReplayCompact.Counts7.actions545 targetPart167 = true := by
  decide +kernel

def certifiedPart167 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart167, sharedTargetsWithActionsOK_sound (43888 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions545 ReplayCompact.Counts7.actionsOK545 _ targetsMatch167⟩

def target5243 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[0]? = some ⟨7, 43888, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5244 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[1]? = some ⟨7, 43888, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5245 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[2]? = some ⟨7, 43888, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5246 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[3]? = some ⟨7, 43888, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5247 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[4]? = some ⟨7, 43888, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5248 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[5]? = some ⟨7, 43888, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5249 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[6]? = some ⟨7, 43888, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5250 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[7]? = some ⟨7, 43888, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5251 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[8]? = some ⟨7, 43888, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5252 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[9]? = some ⟨7, 43888, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5253 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[10]? = some ⟨7, 43888, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5254 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[11]? = some ⟨7, 43888, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5255 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[12]? = some ⟨7, 43888, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5256 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[13]? = some ⟨7, 43888, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5257 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[14]? = some ⟨7, 43888, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5258 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[15]? = some ⟨7, 43888, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5259 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[16]? = some ⟨7, 43888, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5260 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[17]? = some ⟨7, 43888, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5261 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[18]? = some ⟨7, 43888, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5262 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[19]? = some ⟨7, 43888, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5263 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[20]? = some ⟨7, 43888, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5264 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[21]? = some ⟨7, 43888, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5265 : VerifiedReplayKey :=
  ⟨⟨7, 43888, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart167.property _
    (List.mem_of_getElem? (show targetPart167[22]? = some ⟨7, 43888, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block325
