module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayFastImages.Mask0044478
public import EN.Certificate.ReplayFastImages.Mask0044479
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0044474
public import EN.Certificate.ReplayTargetKeys.Mask0044536

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart160 : List PatternKey := [⟨7, 44472, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch160 : sharedTargetsWithActionsOK (44472 : ActiveMask 5) ReplayCompact.Counts7.actions603 targetPart160 = true := by
  decide +kernel

def certifiedPart160 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart160, sharedTargetsWithActionsOK_sound (44472 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions603 ReplayCompact.Counts7.actionsOK603 _ targetsMatch160⟩

def target2351 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[0]? = some ⟨7, 44472, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2352 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[1]? = some ⟨7, 44472, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2353 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[2]? = some ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2354 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[3]? = some ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2355 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[4]? = some ⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2356 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[5]? = some ⟨7, 44472, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2357 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[6]? = some ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2358 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[7]? = some ⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2359 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[8]? = some ⟨7, 44472, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2360 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[9]? = some ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2361 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[10]? = some ⟨7, 44472, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2362 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[11]? = some ⟨7, 44472, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2363 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[12]? = some ⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2364 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[13]? = some ⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2365 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart160.property _
    (List.mem_of_getElem? (show targetPart160[14]? = some ⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart161 : List PatternKey := [⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch161 : sharedTargetsWithActionsOK (44473 : ActiveMask 5) ReplayCompact.Counts7.actions604 targetPart161 = true := by
  decide +kernel

def certifiedPart161 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart161, sharedTargetsWithActionsOK_sound (44473 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions604 ReplayCompact.Counts7.actionsOK604 _ targetsMatch161⟩

def target2366 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[0]? = some ⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2367 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[1]? = some ⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2368 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[2]? = some ⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2369 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[3]? = some ⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2370 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[4]? = some ⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2371 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[5]? = some ⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2372 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[6]? = some ⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2373 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[7]? = some ⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2374 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[8]? = some ⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2375 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[9]? = some ⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2376 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[10]? = some ⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2377 : VerifiedReplayKey :=
  ⟨⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart161.property _
    (List.mem_of_getElem? (show targetPart161[11]? = some ⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2378 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[4]? = some ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2379 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[5]? = some ⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2380 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[9]? = some ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2381 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[13]? = some ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2382 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[14]? = some ⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2383 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[16]? = some ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2384 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[17]? = some ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2385 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[18]? = some ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2386 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[21]? = some ⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2387 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[22]? = some ⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2388 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[26]? = some ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2389 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[28]? = some ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2390 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[29]? = some ⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2391 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[30]? = some ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2392 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[31]? = some ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2393 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[32]? = some ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2394 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[33]? = some ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2395 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[36]? = some ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2396 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[38]? = some ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2397 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[41]? = some ⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2398 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[43]? = some ⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2399 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[47]? = some ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2400 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[48]? = some ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2401 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[50]? = some ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2402 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[52]? = some ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2403 : VerifiedReplayKey :=
  ⟨⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044474.keys44474[53]? = some ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart163 : List PatternKey := [⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch163 : sharedTargetsWithActionsOK (44475 : ActiveMask 5) ReplayCompact.Counts7.actions606 targetPart163 = true := by
  decide +kernel

def certifiedPart163 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart163, sharedTargetsWithActionsOK_sound (44475 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions606 ReplayCompact.Counts7.actionsOK606 _ targetsMatch163⟩

def target2404 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[0]? = some ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2405 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[1]? = some ⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2406 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[2]? = some ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2407 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[3]? = some ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2408 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[4]? = some ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2409 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[5]? = some ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2410 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[6]? = some ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2411 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[7]? = some ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2412 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[8]? = some ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2413 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[9]? = some ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2414 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[10]? = some ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2415 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[11]? = some ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2416 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[12]? = some ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2417 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[13]? = some ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2418 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart163.property _
    (List.mem_of_getElem? (show targetPart163[14]? = some ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart164 : List PatternKey := [⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch164 : sharedTargetsWithActionsOK (44476 : ActiveMask 5) ReplayCompact.Counts7.actions607 targetPart164 = true := by
  decide +kernel

def certifiedPart164 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart164, sharedTargetsWithActionsOK_sound (44476 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions607 ReplayCompact.Counts7.actionsOK607 _ targetsMatch164⟩

def target2419 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[0]? = some ⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2420 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[1]? = some ⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2421 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[2]? = some ⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2422 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[3]? = some ⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2423 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[4]? = some ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2424 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[5]? = some ⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2425 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[6]? = some ⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2426 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[7]? = some ⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2427 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[8]? = some ⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2428 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[9]? = some ⟨7, 44476, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2429 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[10]? = some ⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2430 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart164.property _
    (List.mem_of_getElem? (show targetPart164[11]? = some ⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart165 : List PatternKey := [⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch165 : sevenTargetsWithFastImagesOK (44478 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044478.images targetPart165 = true := by
  decide +kernel

def certifiedPart165 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart165, sevenTargetsWithFastImagesOK_sound (44478 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044478.images EN.Certificate.ReplayFastImages.Mask0044478.images_eq _ targetsMatch165⟩

def target2431 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[0]? = some ⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2432 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[1]? = some ⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2433 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[2]? = some ⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2434 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[3]? = some ⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2435 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[4]? = some ⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2436 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[5]? = some ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2437 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[6]? = some ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2438 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[7]? = some ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2439 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[8]? = some ⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2440 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[9]? = some ⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2441 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[10]? = some ⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2442 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[11]? = some ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2443 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[12]? = some ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2444 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[13]? = some ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2445 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[14]? = some ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2446 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[15]? = some ⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2447 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[16]? = some ⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2448 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[17]? = some ⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2449 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[18]? = some ⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2450 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[19]? = some ⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2451 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[20]? = some ⟨7, 44478, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2452 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[21]? = some ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2453 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[22]? = some ⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2454 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[23]? = some ⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2455 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[24]? = some ⟨7, 44478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2456 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart165.property _
    (List.mem_of_getElem? (show targetPart165[25]? = some ⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart166 : List PatternKey := [⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch166 : sevenTargetsWithFastImagesOK (44479 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044479.images targetPart166 = true := by
  decide +kernel

def certifiedPart166 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart166, sevenTargetsWithFastImagesOK_sound (44479 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044479.images EN.Certificate.ReplayFastImages.Mask0044479.images_eq _ targetsMatch166⟩

def target2457 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[0]? = some ⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2458 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[1]? = some ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2459 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[2]? = some ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2460 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[3]? = some ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2461 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[4]? = some ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2462 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[5]? = some ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2463 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[6]? = some ⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2464 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[7]? = some ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2465 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[8]? = some ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2466 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[9]? = some ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2467 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[10]? = some ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2468 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[11]? = some ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2469 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[12]? = some ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2470 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[13]? = some ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2471 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart166.property _
    (List.mem_of_getElem? (show targetPart166[14]? = some ⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2472 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[3]? = some ⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2473 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[4]? = some ⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2474 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[7]? = some ⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2475 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[12]? = some ⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2476 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[13]? = some ⟨7, 44536, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2477 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[16]? = some ⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2478 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[20]? = some ⟨7, 44536, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2479 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[21]? = some ⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2480 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[24]? = some ⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2481 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[32]? = some ⟨7, 44536, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2482 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[38]? = some ⟨7, 44536, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2483 : VerifiedReplayKey :=
  ⟨⟨7, 44536, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044536.keys44536[50]? = some ⟨7, 44536, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7
