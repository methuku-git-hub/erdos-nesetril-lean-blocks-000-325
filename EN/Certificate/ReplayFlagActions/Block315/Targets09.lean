module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch72 : sharedTargetsWithActionsOK (5941 : ActiveMask 4) ReplayCompact.Counts6.actions128 targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sharedTargetsWithActionsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions128 ReplayCompact.Counts6.actionsOK128 _ targetsMatch72⟩

def target2385 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2386 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2387 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2388 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2389 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2390 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2391 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2392 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2393 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2394 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2395 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2396 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[11]? = some ⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2397 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[12]? = some ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2398 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[13]? = some ⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2399 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[14]? = some ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2400 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[15]? = some ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2401 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[16]? = some ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2402 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[17]? = some ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2403 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[18]? = some ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2404 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[19]? = some ⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2405 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[20]? = some ⟨6, 5941, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2406 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[21]? = some ⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2407 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[22]? = some ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2408 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[23]? = some ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart73 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch73 : sharedTargetsWithActionsOK (5943 : ActiveMask 4) ReplayCompact.Counts6.actions129 targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, sharedTargetsWithActionsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions129 ReplayCompact.Counts6.actionsOK129 _ targetsMatch73⟩

def target2409 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[0]? = some ⟨6, 5943, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2410 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[1]? = some ⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2411 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[2]? = some ⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2412 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[3]? = some ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2413 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[4]? = some ⟨6, 5943, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2414 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[5]? = some ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2415 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[6]? = some ⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2416 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[7]? = some ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2417 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[8]? = some ⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2418 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[9]? = some ⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2419 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[10]? = some ⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2420 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[11]? = some ⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2421 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[12]? = some ⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2422 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[13]? = some ⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2423 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[14]? = some ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2424 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[15]? = some ⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2425 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[16]? = some ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2426 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[17]? = some ⟨6, 5943, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2427 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[18]? = some ⟨6, 5943, 1, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2428 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[19]? = some ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2429 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[20]? = some ⟨6, 5943, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2430 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[21]? = some ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2431 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[22]? = some ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2432 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[23]? = some ⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2433 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[24]? = some ⟨6, 5943, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2434 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[25]? = some ⟨6, 5943, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2435 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[26]? = some ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2436 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[27]? = some ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2437 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[28]? = some ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2438 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[29]? = some ⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2439 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[30]? = some ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2440 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[31]? = some ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2441 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[32]? = some ⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2442 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[33]? = some ⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2443 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[34]? = some ⟨6, 5943, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2444 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[35]? = some ⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2445 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[36]? = some ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2446 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[37]? = some ⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2447 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[38]? = some ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2448 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[39]? = some ⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2449 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[40]? = some ⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨6, 5948, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch74 : sharedTargetsWithActionsOK (5948 : ActiveMask 4) ReplayCompact.Counts6.actions130 targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sharedTargetsWithActionsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions130 ReplayCompact.Counts6.actionsOK130 _ targetsMatch74⟩

def target2450 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨6, 5948, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2451 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2452 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2453 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2454 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2455 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2456 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨6, 5948, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2457 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2458 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨6, 5948, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2459 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨6, 5948, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2460 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2461 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[11]? = some ⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2462 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[12]? = some ⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2463 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[13]? = some ⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2464 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[14]? = some ⟨6, 5948, 12, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch75 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch75⟩

def target2465 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2466 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2467 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2468 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2469 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2470 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2471 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2472 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2473 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2474 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2475 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2476 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[11]? = some ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2477 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[12]? = some ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2478 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[13]? = some ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2479 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[14]? = some ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2480 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[15]? = some ⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2481 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[16]? = some ⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2482 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[17]? = some ⟨6, 5949, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2483 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[18]? = some ⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2484 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[19]? = some ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2485 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[20]? = some ⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2486 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[21]? = some ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2487 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[22]? = some ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2488 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[23]? = some ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2489 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[24]? = some ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2490 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[25]? = some ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2491 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[26]? = some ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2492 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[27]? = some ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2493 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[28]? = some ⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2494 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[29]? = some ⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2495 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[30]? = some ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2496 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[31]? = some ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2497 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[32]? = some ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2498 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[33]? = some ⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2499 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[34]? = some ⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2500 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[35]? = some ⟨6, 5949, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2501 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[36]? = some ⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2502 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[37]? = some ⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2503 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[38]? = some ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2504 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[39]? = some ⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2505 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[40]? = some ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2506 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[41]? = some ⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2507 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[42]? = some ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2508 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[43]? = some ⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2509 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[44]? = some ⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2510 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[45]? = some ⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2511 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[46]? = some ⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2512 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[47]? = some ⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2513 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[48]? = some ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2514 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[49]? = some ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2515 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[50]? = some ⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2516 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[51]? = some ⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2517 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[52]? = some ⟨6, 5949, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2518 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[53]? = some ⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2519 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[54]? = some ⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2520 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[55]? = some ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2521 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[56]? = some ⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2522 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[57]? = some ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2523 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[58]? = some ⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2524 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[59]? = some ⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2525 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[60]? = some ⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2526 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[61]? = some ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2527 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[62]? = some ⟨6, 5949, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2528 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[63]? = some ⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2529 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[64]? = some ⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2530 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[65]? = some ⟨6, 5949, 12, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2531 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 12, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[66]? = some ⟨6, 5949, 12, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch76 : sharedTargetsWithActionsOK (5950 : ActiveMask 4) ReplayCompact.Counts6.actions132 targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sharedTargetsWithActionsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions132 ReplayCompact.Counts6.actionsOK132 _ targetsMatch76⟩

def target2532 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2533 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2534 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2535 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2536 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2537 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2538 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2539 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[7]? = some ⟨6, 5950, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2540 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[8]? = some ⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2541 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[9]? = some ⟨6, 5950, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2542 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[10]? = some ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2543 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[11]? = some ⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2544 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[12]? = some ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2545 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[13]? = some ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2546 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[14]? = some ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2547 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[15]? = some ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2548 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[16]? = some ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2549 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[17]? = some ⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2550 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[18]? = some ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2551 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[19]? = some ⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2552 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[20]? = some ⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2553 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[21]? = some ⟨6, 5950, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2554 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[22]? = some ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2555 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[23]? = some ⟨6, 5950, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2556 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[24]? = some ⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2557 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[25]? = some ⟨6, 5950, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2558 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[26]? = some ⟨6, 5950, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2559 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[27]? = some ⟨6, 5950, 12, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨6, 5951, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sharedTargetsWithActionsOK (5951 : ActiveMask 4) ReplayCompact.Counts6.actions133 targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ targetsMatch77⟩

def target2560 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨6, 5951, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2561 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2562 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2563 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2564 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨6, 5951, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2565 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨6, 5951, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2566 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨6, 5951, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2567 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[7]? = some ⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2568 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[8]? = some ⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2569 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[9]? = some ⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2570 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[10]? = some ⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2571 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[11]? = some ⟨6, 5951, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2572 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[12]? = some ⟨6, 5951, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2573 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[13]? = some ⟨6, 5951, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2574 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[14]? = some ⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2575 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[15]? = some ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2576 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[16]? = some ⟨6, 5951, 1, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2577 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[17]? = some ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2578 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[18]? = some ⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2579 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[19]? = some ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2580 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[20]? = some ⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2581 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[21]? = some ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2582 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[22]? = some ⟨6, 5951, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2583 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[23]? = some ⟨6, 5951, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2584 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[24]? = some ⟨6, 5951, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2585 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[25]? = some ⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2586 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[26]? = some ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2587 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[27]? = some ⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2588 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[28]? = some ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2589 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[29]? = some ⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2590 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[30]? = some ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2591 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[31]? = some ⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2592 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[32]? = some ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2593 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[33]? = some ⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2594 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[34]? = some ⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2595 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[35]? = some ⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2596 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[36]? = some ⟨6, 5951, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2597 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[37]? = some ⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2598 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[38]? = some ⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2599 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[39]? = some ⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2600 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[40]? = some ⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2601 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[41]? = some ⟨6, 5951, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2602 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[42]? = some ⟨6, 5951, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2603 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[43]? = some ⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2604 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[44]? = some ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2605 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[45]? = some ⟨6, 5951, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2606 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[46]? = some ⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2607 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[47]? = some ⟨6, 5951, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2608 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[48]? = some ⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2609 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[49]? = some ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2610 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[50]? = some ⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2611 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[51]? = some ⟨6, 5951, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2612 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[52]? = some ⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2613 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[53]? = some ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2614 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[54]? = some ⟨6, 5951, 9, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2615 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[55]? = some ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2616 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[56]? = some ⟨6, 5951, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2617 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[57]? = some ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2618 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[58]? = some ⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2619 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[59]? = some ⟨6, 5951, 12, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2620 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 12, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[60]? = some ⟨6, 5951, 12, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch78 : sharedTargetsWithActionsOK (6007 : ActiveMask 4) ReplayCompact.Counts6.actions134 targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sharedTargetsWithActionsOK_sound (6007 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions134 ReplayCompact.Counts6.actionsOK134 _ targetsMatch78⟩

def target2621 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨6, 6007, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2622 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨6, 6007, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2623 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2624 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2625 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2626 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2627 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2628 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨6, 6007, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2629 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2630 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2631 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2632 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2633 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2634 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2635 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2636 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[15]? = some ⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2637 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[16]? = some ⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2638 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[17]? = some ⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2639 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[18]? = some ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2640 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[19]? = some ⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2641 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[20]? = some ⟨6, 6007, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2642 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[21]? = some ⟨6, 6007, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2643 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[22]? = some ⟨6, 6007, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2644 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[23]? = some ⟨6, 6007, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2645 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[24]? = some ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch79 : sharedTargetsWithActionsOK (6010 : ActiveMask 4) ReplayCompact.Counts6.actions135 targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sharedTargetsWithActionsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions135 ReplayCompact.Counts6.actionsOK135 _ targetsMatch79⟩

def target2646 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨6, 6010, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2647 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨6, 6010, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2648 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2649 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2650 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2651 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2652 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2653 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2654 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2655 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2656 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2657 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2658 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2659 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2660 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2661 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[15]? = some ⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2662 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[16]? = some ⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2663 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[17]? = some ⟨6, 6010, 1, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2664 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[18]? = some ⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2665 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[19]? = some ⟨6, 6010, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2666 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[20]? = some ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2667 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[21]? = some ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2668 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[22]? = some ⟨6, 6010, 3, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2669 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[23]? = some ⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2670 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[24]? = some ⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2671 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[25]? = some ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2672 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[26]? = some ⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2673 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[27]? = some ⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2674 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[28]? = some ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2675 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[29]? = some ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2676 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[30]? = some ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2677 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[31]? = some ⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2678 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[32]? = some ⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2679 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[33]? = some ⟨6, 6010, 3, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2680 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[34]? = some ⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2681 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[35]? = some ⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2682 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[36]? = some ⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2683 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[37]? = some ⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2684 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[38]? = some ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2685 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[39]? = some ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2686 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[40]? = some ⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2687 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[41]? = some ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2688 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[42]? = some ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2689 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[43]? = some ⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2690 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[44]? = some ⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2691 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[45]? = some ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2692 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[46]? = some ⟨6, 6010, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2693 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[47]? = some ⟨6, 6010, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2694 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[48]? = some ⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2695 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[49]? = some ⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2696 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[50]? = some ⟨6, 6010, 9, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2697 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[51]? = some ⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block315
