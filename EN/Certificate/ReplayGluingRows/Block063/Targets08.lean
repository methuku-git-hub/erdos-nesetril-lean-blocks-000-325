module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block063

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : sharedTargetsWithActionsOK (4061 : ActiveMask 4) ReplayCompact.Counts6.actions115 targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsWithActionsOK_sound (4061 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions115 ReplayCompact.Counts6.actionsOK115 _ targetsMatch64⟩

def target2209 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2210 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨6, 4061, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2211 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2212 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨6, 4061, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2213 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[4]? = some ⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2214 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[5]? = some ⟨6, 4061, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2215 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[6]? = some ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2216 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[7]? = some ⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2217 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[8]? = some ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2218 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[9]? = some ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2219 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[10]? = some ⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2220 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[11]? = some ⟨6, 4061, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2221 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[12]? = some ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2222 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[13]? = some ⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2223 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[14]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2224 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[15]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2225 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[16]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2226 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[17]? = some ⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2227 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[18]? = some ⟨6, 4061, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2228 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[19]? = some ⟨6, 4061, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2229 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[20]? = some ⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2230 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[21]? = some ⟨6, 4061, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart65 : List PatternKey := [⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch65 : sharedTargetsWithActionsOK (4063 : ActiveMask 4) ReplayCompact.Counts6.actions116 targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, sharedTargetsWithActionsOK_sound (4063 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions116 ReplayCompact.Counts6.actionsOK116 _ targetsMatch65⟩

def target2231 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[0]? = some ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2232 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[1]? = some ⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2233 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[2]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2234 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[3]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2235 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[4]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨6, 5875, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5875, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5875, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch66 : sharedTargetsWithActionsOK (5875 : ActiveMask 4) ReplayCompact.Counts6.actions121 targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsWithActionsOK_sound (5875 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions121 ReplayCompact.Counts6.actionsOK121 _ targetsMatch66⟩

def target2236 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨6, 5875, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2237 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2238 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2239 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2240 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[4]? = some ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2241 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[5]? = some ⟨6, 5875, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2242 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[6]? = some ⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2243 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[7]? = some ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2244 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[8]? = some ⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2245 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[9]? = some ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2246 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[10]? = some ⟨6, 5875, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2247 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[11]? = some ⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2248 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[12]? = some ⟨6, 5875, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2249 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[13]? = some ⟨6, 5875, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2250 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[14]? = some ⟨6, 5875, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2251 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[15]? = some ⟨6, 5875, 6, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2252 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[16]? = some ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2253 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[17]? = some ⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2254 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[18]? = some ⟨6, 5875, 6, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2255 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[19]? = some ⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart67 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 10, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch67 : sharedTargetsWithActionsOK (5911 : ActiveMask 4) ReplayCompact.Counts6.actions126 targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, sharedTargetsWithActionsOK_sound (5911 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions126 ReplayCompact.Counts6.actionsOK126 _ targetsMatch67⟩

def target2256 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[0]? = some ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2257 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[1]? = some ⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2258 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[2]? = some ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2259 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[3]? = some ⟨6, 5911, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2260 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[4]? = some ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2261 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[5]? = some ⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2262 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[6]? = some ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2263 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[7]? = some ⟨6, 5911, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2264 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[8]? = some ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2265 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[9]? = some ⟨6, 5911, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2266 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[10]? = some ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2267 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 10, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[11]? = some ⟨6, 5911, 10, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart68 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch68 : sharedTargetsWithActionsOK (5941 : ActiveMask 4) ReplayCompact.Counts6.actions128 targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, sharedTargetsWithActionsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions128 ReplayCompact.Counts6.actionsOK128 _ targetsMatch68⟩

def target2268 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[0]? = some ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2269 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[1]? = some ⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2270 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[2]? = some ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2271 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[3]? = some ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2272 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[4]? = some ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2273 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[5]? = some ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2274 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[6]? = some ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2275 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[7]? = some ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2276 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[8]? = some ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2277 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[9]? = some ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2278 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[10]? = some ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2279 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[11]? = some ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2280 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[12]? = some ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2281 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[13]? = some ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2282 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[14]? = some ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2283 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[15]? = some ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2284 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[16]? = some ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2285 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[17]? = some ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2286 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[18]? = some ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2287 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[19]? = some ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2288 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[20]? = some ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2289 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[21]? = some ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2290 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[22]? = some ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2291 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[23]? = some ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2292 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[24]? = some ⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2293 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[25]? = some ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2294 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[26]? = some ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2295 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[27]? = some ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2296 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[28]? = some ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2297 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[29]? = some ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart69 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch69 : sharedTargetsWithActionsOK (5943 : ActiveMask 4) ReplayCompact.Counts6.actions129 targetPart69 = true := by
  decide +kernel

def certifiedPart69 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart69, sharedTargetsWithActionsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions129 ReplayCompact.Counts6.actionsOK129 _ targetsMatch69⟩

def target2298 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[0]? = some ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2299 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[1]? = some ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2300 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[2]? = some ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2301 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[3]? = some ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2302 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[4]? = some ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2303 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[5]? = some ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2304 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[6]? = some ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2305 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[7]? = some ⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2306 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[8]? = some ⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2307 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[9]? = some ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2308 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[10]? = some ⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2309 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[11]? = some ⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2310 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[12]? = some ⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2311 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[13]? = some ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2312 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[14]? = some ⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2313 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[15]? = some ⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2314 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[16]? = some ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2315 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[17]? = some ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2316 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[18]? = some ⟨6, 5943, 0, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2317 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[19]? = some ⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2318 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[20]? = some ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2319 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[21]? = some ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2320 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[22]? = some ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2321 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[23]? = some ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2322 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[24]? = some ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2323 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[25]? = some ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2324 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[26]? = some ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2325 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[27]? = some ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2326 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[28]? = some ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2327 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[29]? = some ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2328 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[30]? = some ⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2329 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[31]? = some ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2330 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[32]? = some ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2331 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[33]? = some ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2332 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[34]? = some ⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2333 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[35]? = some ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2334 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[36]? = some ⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2335 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[37]? = some ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2336 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[38]? = some ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2337 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[39]? = some ⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2338 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[40]? = some ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2339 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[41]? = some ⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2340 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[42]? = some ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2341 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[43]? = some ⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2342 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[44]? = some ⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2343 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[45]? = some ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2344 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[46]? = some ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2345 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[47]? = some ⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2346 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[48]? = some ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2347 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[49]? = some ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2348 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[50]? = some ⟨6, 5943, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2349 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[51]? = some ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2350 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[52]? = some ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2351 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[53]? = some ⟨6, 5943, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2352 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[54]? = some ⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2353 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[55]? = some ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2354 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[56]? = some ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2355 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[57]? = some ⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart70 : List PatternKey := [⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch70 : sharedTargetsWithActionsOK (5948 : ActiveMask 4) ReplayCompact.Counts6.actions130 targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, sharedTargetsWithActionsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions130 ReplayCompact.Counts6.actionsOK130 _ targetsMatch70⟩

def target2356 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[0]? = some ⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2357 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[1]? = some ⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2358 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[2]? = some ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2359 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[3]? = some ⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2360 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[4]? = some ⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2361 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[5]? = some ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2362 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[6]? = some ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2363 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[7]? = some ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2364 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[8]? = some ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2365 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[9]? = some ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2366 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[10]? = some ⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2367 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[11]? = some ⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2368 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[12]? = some ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2369 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[13]? = some ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2370 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[14]? = some ⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2371 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[15]? = some ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2372 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[16]? = some ⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2373 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[17]? = some ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2374 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[18]? = some ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2375 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[19]? = some ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2376 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[20]? = some ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2377 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[21]? = some ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2378 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[22]? = some ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2379 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[23]? = some ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2380 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[24]? = some ⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2381 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[25]? = some ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2382 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[26]? = some ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2383 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[27]? = some ⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2384 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[28]? = some ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2385 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[29]? = some ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2386 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[30]? = some ⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2387 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[31]? = some ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2388 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[32]? = some ⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2389 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[33]? = some ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2390 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[34]? = some ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart71 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch71 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch71⟩

def target2391 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[0]? = some ⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2392 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[1]? = some ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2393 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[2]? = some ⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2394 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[3]? = some ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2395 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[4]? = some ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2396 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[5]? = some ⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2397 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[6]? = some ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2398 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[7]? = some ⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2399 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[8]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2400 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[9]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2401 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[10]? = some ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2402 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[11]? = some ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2403 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[12]? = some ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2404 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[13]? = some ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2405 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[14]? = some ⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2406 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[15]? = some ⟨6, 5949, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2407 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[16]? = some ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2408 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[17]? = some ⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2409 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[18]? = some ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2410 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[19]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2411 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[20]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2412 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[21]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2413 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[22]? = some ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2414 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[23]? = some ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2415 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[24]? = some ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2416 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[25]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2417 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[26]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2418 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[27]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2419 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[28]? = some ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2420 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[29]? = some ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2421 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[30]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2422 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[31]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2423 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[32]? = some ⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2424 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[33]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2425 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[34]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2426 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[35]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2427 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[36]? = some ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2428 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[37]? = some ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2429 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[38]? = some ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2430 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[39]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2431 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[40]? = some ⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2432 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[41]? = some ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2433 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[42]? = some ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2434 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[43]? = some ⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2435 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[44]? = some ⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2436 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[45]? = some ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2437 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[46]? = some ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2438 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[47]? = some ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2439 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[48]? = some ⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2440 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[49]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2441 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[50]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2442 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[51]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2443 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[52]? = some ⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2444 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[53]? = some ⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2445 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[54]? = some ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2446 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[55]? = some ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2447 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[56]? = some ⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2448 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[57]? = some ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2449 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[58]? = some ⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2450 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[59]? = some ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2451 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[60]? = some ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2452 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[61]? = some ⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2453 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[62]? = some ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2454 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[63]? = some ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2455 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[64]? = some ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2456 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[65]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2457 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[66]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2458 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[67]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2459 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[68]? = some ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2460 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[69]? = some ⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2461 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[70]? = some ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2462 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[71]? = some ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2463 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[72]? = some ⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2464 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[73]? = some ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2465 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[74]? = some ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2466 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[75]? = some ⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2467 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[76]? = some ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2468 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[77]? = some ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2469 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[78]? = some ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block063
