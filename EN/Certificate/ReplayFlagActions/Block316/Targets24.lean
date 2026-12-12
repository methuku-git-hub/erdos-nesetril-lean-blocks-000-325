module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part065
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart192 : List PatternKey := [⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch192 : sharedTargetsWithActionsOK (42494 : ActiveMask 5) ReplayCompact.Counts7.actions527 targetPart192 = true := by
  decide +kernel

def certifiedPart192 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart192, sharedTargetsWithActionsOK_sound (42494 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions527 ReplayCompact.Counts7.actionsOK527 _ targetsMatch192⟩

def target6231 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[0]? = some ⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6232 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[1]? = some ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6233 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[2]? = some ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6234 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[3]? = some ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6235 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[4]? = some ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6236 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[5]? = some ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6237 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[6]? = some ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6238 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[7]? = some ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6239 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[8]? = some ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6240 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[9]? = some ⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6241 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[10]? = some ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6242 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[11]? = some ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6243 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[12]? = some ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6244 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[13]? = some ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6245 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[14]? = some ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6246 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[15]? = some ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6247 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[16]? = some ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6248 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[17]? = some ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6249 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[18]? = some ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6250 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[19]? = some ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6251 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[20]? = some ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6252 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[21]? = some ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6253 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[22]? = some ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6254 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[23]? = some ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6255 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[24]? = some ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6256 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[25]? = some ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6257 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[26]? = some ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6258 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[27]? = some ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6259 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[28]? = some ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6260 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[29]? = some ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6261 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[30]? = some ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6262 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[31]? = some ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6263 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[32]? = some ⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6264 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[33]? = some ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6265 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[34]? = some ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6266 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[35]? = some ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6267 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[36]? = some ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6268 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[37]? = some ⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6269 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[38]? = some ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6270 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[39]? = some ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6271 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[40]? = some ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6272 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[41]? = some ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6273 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[42]? = some ⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6274 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[43]? = some ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6275 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[44]? = some ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6276 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[45]? = some ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6277 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[46]? = some ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6278 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[47]? = some ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart193 : List PatternKey := [⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch193 : sharedTargetsWithActionsOK (42495 : ActiveMask 5) ReplayCompact.Counts7.actions528 targetPart193 = true := by
  decide +kernel

def certifiedPart193 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart193, sharedTargetsWithActionsOK_sound (42495 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions528 ReplayCompact.Counts7.actionsOK528 _ targetsMatch193⟩

def target6279 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[0]? = some ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6280 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[1]? = some ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6281 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[2]? = some ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6282 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[3]? = some ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6283 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[4]? = some ⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6284 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[5]? = some ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6285 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[6]? = some ⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6286 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[7]? = some ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6287 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[8]? = some ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6288 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[9]? = some ⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6289 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[10]? = some ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6290 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[11]? = some ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6291 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[12]? = some ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6292 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[13]? = some ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6293 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[14]? = some ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6294 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[15]? = some ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6295 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[16]? = some ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6296 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[17]? = some ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6297 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[18]? = some ⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6298 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[19]? = some ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6299 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[20]? = some ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6300 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[21]? = some ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6301 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[22]? = some ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6302 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[23]? = some ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6303 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[24]? = some ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6304 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[25]? = some ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6305 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[26]? = some ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6306 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[27]? = some ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6307 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[28]? = some ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6308 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[29]? = some ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6309 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[30]? = some ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6310 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[31]? = some ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6311 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[32]? = some ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6312 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[33]? = some ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6313 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[34]? = some ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6314 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[35]? = some ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6315 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[36]? = some ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6316 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[37]? = some ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6317 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[38]? = some ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6318 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[39]? = some ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6319 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[40]? = some ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6320 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[41]? = some ⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6321 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[42]? = some ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6322 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[43]? = some ⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6323 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[44]? = some ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6324 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[45]? = some ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6325 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[46]? = some ⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6326 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[47]? = some ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6327 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[48]? = some ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6328 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[49]? = some ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6329 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[50]? = some ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6330 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[51]? = some ⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6331 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[52]? = some ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6332 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[53]? = some ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6333 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[54]? = some ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6334 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[55]? = some ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6335 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[56]? = some ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart194 : List PatternKey := [⟨7, 43006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch194 : sharedTargetsWithActionsOK (43006 : ActiveMask 5) ReplayCompact.Counts7.actions529 targetPart194 = true := by
  decide +kernel

def certifiedPart194 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart194, sharedTargetsWithActionsOK_sound (43006 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions529 ReplayCompact.Counts7.actionsOK529 _ targetsMatch194⟩

def target6336 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[0]? = some ⟨7, 43006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6337 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[1]? = some ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6338 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[2]? = some ⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6339 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[3]? = some ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6340 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[4]? = some ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6341 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[5]? = some ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6342 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[6]? = some ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6343 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[7]? = some ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6344 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[8]? = some ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6345 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[9]? = some ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6346 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[10]? = some ⟨7, 43006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6347 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[11]? = some ⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6348 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[12]? = some ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6349 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[13]? = some ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6350 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[14]? = some ⟨7, 43006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart195 : List PatternKey := [⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch195 : sharedTargetsWithActionsOK (43007 : ActiveMask 5) ReplayCompact.Counts7.actions530 targetPart195 = true := by
  decide +kernel

def certifiedPart195 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart195, sharedTargetsWithActionsOK_sound (43007 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions530 ReplayCompact.Counts7.actionsOK530 _ targetsMatch195⟩

def target6351 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[0]? = some ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6352 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[1]? = some ⟨7, 43007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6353 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[2]? = some ⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6354 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[3]? = some ⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6355 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[4]? = some ⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6356 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[5]? = some ⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6357 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[6]? = some ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6358 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[7]? = some ⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6359 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[8]? = some ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6360 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[9]? = some ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6361 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[10]? = some ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6362 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[11]? = some ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6363 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[12]? = some ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6364 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[13]? = some ⟨7, 43007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6365 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[14]? = some ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6366 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[15]? = some ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6367 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[16]? = some ⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6368 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[17]? = some ⟨7, 43007, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart196 : List PatternKey := [⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch196 : sharedTargetsWithActionsOK (43815 : ActiveMask 5) ReplayCompact.Counts7.actions533 targetPart196 = true := by
  decide +kernel

def certifiedPart196 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart196, sharedTargetsWithActionsOK_sound (43815 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions533 ReplayCompact.Counts7.actionsOK533 _ targetsMatch196⟩

def target6369 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[0]? = some ⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6370 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[1]? = some ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6371 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[2]? = some ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6372 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[3]? = some ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6373 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[4]? = some ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6374 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[5]? = some ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6375 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[6]? = some ⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6376 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[7]? = some ⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6377 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[8]? = some ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6378 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[9]? = some ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6379 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[10]? = some ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6380 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[11]? = some ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6381 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[12]? = some ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6382 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[13]? = some ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6383 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[14]? = some ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6384 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[15]? = some ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6385 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[16]? = some ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6386 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[17]? = some ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6387 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[18]? = some ⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6388 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[19]? = some ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6389 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[20]? = some ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6390 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[21]? = some ⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6391 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[22]? = some ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6392 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[23]? = some ⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart197 : List PatternKey := [⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch197 : sharedTargetsWithActionsOK (43823 : ActiveMask 5) ReplayCompact.Counts7.actions535 targetPart197 = true := by
  decide +kernel

def certifiedPart197 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart197, sharedTargetsWithActionsOK_sound (43823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions535 ReplayCompact.Counts7.actionsOK535 _ targetsMatch197⟩

def target6393 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[0]? = some ⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6394 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[1]? = some ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6395 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[2]? = some ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6396 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[3]? = some ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6397 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[4]? = some ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6398 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[5]? = some ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6399 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[6]? = some ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6400 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[7]? = some ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6401 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[8]? = some ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6402 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[9]? = some ⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6403 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[10]? = some ⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6404 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[11]? = some ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6405 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[12]? = some ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6406 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[13]? = some ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6407 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[14]? = some ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6408 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[15]? = some ⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6409 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[16]? = some ⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6410 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[17]? = some ⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6411 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[18]? = some ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6412 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[19]? = some ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6413 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[20]? = some ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6414 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[21]? = some ⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6415 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[22]? = some ⟨7, 43823, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6416 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[23]? = some ⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6417 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[24]? = some ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6418 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[25]? = some ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6419 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[26]? = some ⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6420 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[27]? = some ⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart198 : List PatternKey := [⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch198 : sharedTargetsWithActionsOK (43839 : ActiveMask 5) ReplayCompact.Counts7.actions536 targetPart198 = true := by
  decide +kernel

def certifiedPart198 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart198, sharedTargetsWithActionsOK_sound (43839 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions536 ReplayCompact.Counts7.actionsOK536 _ targetsMatch198⟩

def target6421 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[0]? = some ⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6422 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[1]? = some ⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6423 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[2]? = some ⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6424 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[3]? = some ⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6425 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[4]? = some ⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6426 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[5]? = some ⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6427 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[6]? = some ⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6428 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[7]? = some ⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6429 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[8]? = some ⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6430 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[9]? = some ⟨7, 43839, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6431 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[10]? = some ⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6432 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[11]? = some ⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart199 : List PatternKey := [⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch199 : sharedTargetsWithActionsOK (43893 : ActiveMask 5) ReplayCompact.Counts7.actions549 targetPart199 = true := by
  decide +kernel

def certifiedPart199 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart199, sharedTargetsWithActionsOK_sound (43893 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions549 ReplayCompact.Counts7.actionsOK549 _ targetsMatch199⟩

def target6433 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[0]? = some ⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6434 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[1]? = some ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6435 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[2]? = some ⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6436 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[3]? = some ⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6437 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[4]? = some ⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6438 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[5]? = some ⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6439 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[6]? = some ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6440 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[7]? = some ⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6441 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[8]? = some ⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6442 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[9]? = some ⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6443 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[10]? = some ⟨7, 43893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6444 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[11]? = some ⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6445 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[12]? = some ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6446 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[13]? = some ⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6447 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[14]? = some ⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6448 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[15]? = some ⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6449 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[16]? = some ⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6450 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[17]? = some ⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6451 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[18]? = some ⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6452 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[19]? = some ⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6453 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[20]? = some ⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6454 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[21]? = some ⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6455 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[22]? = some ⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6456 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[23]? = some ⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6457 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[24]? = some ⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6458 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[25]? = some ⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6459 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[26]? = some ⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6460 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[27]? = some ⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6461 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[28]? = some ⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6462 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[29]? = some ⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6463 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[30]? = some ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6464 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[31]? = some ⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6465 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[32]? = some ⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6466 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[33]? = some ⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6467 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[34]? = some ⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6468 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[35]? = some ⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6469 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[36]? = some ⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6470 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[37]? = some ⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6471 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[38]? = some ⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6472 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[39]? = some ⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6473 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[40]? = some ⟨7, 43893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6474 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[41]? = some ⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6475 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[42]? = some ⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6476 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[43]? = some ⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6477 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[44]? = some ⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6478 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[45]? = some ⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block316
