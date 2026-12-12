module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part022
public import EN.Certificate.ReplayCompact.Counts7Part023
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨7, 2943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : sharedTargetsWithActionsOK (2943 : ActiveMask 5) ReplayCompact.Counts7.actions164 targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsWithActionsOK_sound (2943 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions164 ReplayCompact.Counts7.actionsOK164 _ targetsMatch48⟩

def target2207 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨7, 2943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2208 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2209 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨7, 2943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2210 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[3]? = some ⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2211 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[4]? = some ⟨7, 2943, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2212 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[5]? = some ⟨7, 2943, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2213 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[6]? = some ⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2214 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[7]? = some ⟨7, 2943, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2215 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[8]? = some ⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2216 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[9]? = some ⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2217 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[10]? = some ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2218 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[11]? = some ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2219 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[12]? = some ⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2220 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[13]? = some ⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2221 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[14]? = some ⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2222 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[15]? = some ⟨7, 2943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2223 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[16]? = some ⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2224 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[17]? = some ⟨7, 2943, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2225 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[18]? = some ⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2226 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[19]? = some ⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2227 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[20]? = some ⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2228 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[21]? = some ⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2229 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[22]? = some ⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2230 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[23]? = some ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2231 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[24]? = some ⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2232 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[25]? = some ⟨7, 2943, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2233 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[26]? = some ⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2234 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[27]? = some ⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2235 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[28]? = some ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2236 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[29]? = some ⟨7, 2943, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2237 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[30]? = some ⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2238 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[31]? = some ⟨7, 2943, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2239 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[32]? = some ⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2240 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[33]? = some ⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2241 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[34]? = some ⟨7, 2943, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2242 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[35]? = some ⟨7, 2943, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2243 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[36]? = some ⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2244 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[37]? = some ⟨7, 2943, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsWithActionsOK (3070 : ActiveMask 5) ReplayCompact.Counts7.actions173 targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsWithActionsOK_sound (3070 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions173 ReplayCompact.Counts7.actionsOK173 _ targetsMatch49⟩

def target2245 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2246 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2247 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2248 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2249 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[4]? = some ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2250 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[5]? = some ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2251 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[6]? = some ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2252 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[7]? = some ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2253 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[8]? = some ⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2254 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[9]? = some ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2255 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[10]? = some ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2256 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[11]? = some ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2257 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[12]? = some ⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2258 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[13]? = some ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2259 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[14]? = some ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2260 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[15]? = some ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2261 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[16]? = some ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2262 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[17]? = some ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2263 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[18]? = some ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2264 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[19]? = some ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2265 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[20]? = some ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2266 : VerifiedReplayKey :=
  ⟨⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[21]? = some ⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨7, 3071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsWithActionsOK (3071 : ActiveMask 5) ReplayCompact.Counts7.actions174 targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsWithActionsOK_sound (3071 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions174 ReplayCompact.Counts7.actionsOK174 _ targetsMatch50⟩

def target2267 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨7, 3071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2268 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨7, 3071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2269 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨7, 3071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2270 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨7, 3071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2271 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨7, 3071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2272 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨7, 3071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2273 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨7, 3071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2274 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨7, 3071, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2275 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2276 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2277 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[10]? = some ⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2278 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[11]? = some ⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2279 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[12]? = some ⟨7, 3071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2280 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[13]? = some ⟨7, 3071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2281 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[14]? = some ⟨7, 3071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2282 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[15]? = some ⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2283 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[16]? = some ⟨7, 3071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2284 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[17]? = some ⟨7, 3071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2285 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[18]? = some ⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2286 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[19]? = some ⟨7, 3071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2287 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[20]? = some ⟨7, 3071, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2288 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[21]? = some ⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2289 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[22]? = some ⟨7, 3071, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2290 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[23]? = some ⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2291 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[24]? = some ⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2292 : VerifiedReplayKey :=
  ⟨⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[25]? = some ⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨7, 3902, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : sharedTargetsWithActionsOK (3902 : ActiveMask 5) ReplayCompact.Counts7.actions179 targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sharedTargetsWithActionsOK_sound (3902 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions179 ReplayCompact.Counts7.actionsOK179 _ targetsMatch51⟩

def target2293 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨7, 3902, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2294 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨7, 3902, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2295 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2296 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2297 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨7, 3902, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2298 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2299 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[6]? = some ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2300 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[7]? = some ⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2301 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[8]? = some ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2302 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[9]? = some ⟨7, 3902, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2303 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[10]? = some ⟨7, 3902, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2304 : VerifiedReplayKey :=
  ⟨⟨7, 3902, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[11]? = some ⟨7, 3902, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart52 : List PatternKey := [⟨7, 3903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch52 : sharedTargetsWithActionsOK (3903 : ActiveMask 5) ReplayCompact.Counts7.actions180 targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, sharedTargetsWithActionsOK_sound (3903 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions180 ReplayCompact.Counts7.actionsOK180 _ targetsMatch52⟩

def target2305 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[0]? = some ⟨7, 3903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2306 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[1]? = some ⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2307 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[2]? = some ⟨7, 3903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2308 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[3]? = some ⟨7, 3903, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2309 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[4]? = some ⟨7, 3903, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2310 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[5]? = some ⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2311 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[6]? = some ⟨7, 3903, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2312 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[7]? = some ⟨7, 3903, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2313 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[8]? = some ⟨7, 3903, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2314 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[9]? = some ⟨7, 3903, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2315 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[10]? = some ⟨7, 3903, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2316 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[11]? = some ⟨7, 3903, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2317 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[12]? = some ⟨7, 3903, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2318 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[13]? = some ⟨7, 3903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2319 : VerifiedReplayKey :=
  ⟨⟨7, 3903, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[14]? = some ⟨7, 3903, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart53 : List PatternKey := [⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : sharedTargetsWithActionsOK (3966 : ActiveMask 5) ReplayCompact.Counts7.actions185 targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, sharedTargetsWithActionsOK_sound (3966 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions185 ReplayCompact.Counts7.actionsOK185 _ targetsMatch53⟩

def target2320 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[0]? = some ⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2321 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[1]? = some ⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2322 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[2]? = some ⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2323 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[3]? = some ⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2324 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[4]? = some ⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2325 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[5]? = some ⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2326 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[6]? = some ⟨7, 3966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2327 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[7]? = some ⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2328 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[8]? = some ⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2329 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[9]? = some ⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2330 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[10]? = some ⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2331 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[11]? = some ⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2332 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[12]? = some ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2333 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[13]? = some ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2334 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[14]? = some ⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2335 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[15]? = some ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2336 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[16]? = some ⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2337 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[17]? = some ⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2338 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[18]? = some ⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2339 : VerifiedReplayKey :=
  ⟨⟨7, 3966, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[19]? = some ⟨7, 3966, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart54 : List PatternKey := [⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : sharedTargetsWithActionsOK (3967 : ActiveMask 5) ReplayCompact.Counts7.actions186 targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, sharedTargetsWithActionsOK_sound (3967 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions186 ReplayCompact.Counts7.actionsOK186 _ targetsMatch54⟩

def target2340 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[0]? = some ⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2341 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[1]? = some ⟨7, 3967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2342 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[2]? = some ⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2343 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[3]? = some ⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2344 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[4]? = some ⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2345 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[5]? = some ⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2346 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[6]? = some ⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2347 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[7]? = some ⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2348 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[8]? = some ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2349 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[9]? = some ⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2350 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[10]? = some ⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2351 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[11]? = some ⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2352 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[12]? = some ⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2353 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[13]? = some ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2354 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[14]? = some ⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2355 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[15]? = some ⟨7, 3967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2356 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[16]? = some ⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2357 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[17]? = some ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2358 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[18]? = some ⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2359 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[19]? = some ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2360 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[20]? = some ⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2361 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[21]? = some ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2362 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[22]? = some ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2363 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[23]? = some ⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart55 : List PatternKey := [⟨7, 4094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : sharedTargetsWithActionsOK (4094 : ActiveMask 5) ReplayCompact.Counts7.actions187 targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, sharedTargetsWithActionsOK_sound (4094 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions187 ReplayCompact.Counts7.actionsOK187 _ targetsMatch55⟩

def target2364 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[0]? = some ⟨7, 4094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2365 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[1]? = some ⟨7, 4094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2366 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[2]? = some ⟨7, 4094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2367 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[3]? = some ⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2368 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[4]? = some ⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2369 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[5]? = some ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2370 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[6]? = some ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2371 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[7]? = some ⟨7, 4094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2372 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[8]? = some ⟨7, 4094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2373 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[9]? = some ⟨7, 4094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2374 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[10]? = some ⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2375 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[11]? = some ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2376 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[12]? = some ⟨7, 4094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block316
