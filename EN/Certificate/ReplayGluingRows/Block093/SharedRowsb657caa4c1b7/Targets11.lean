module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part037
public import EN.Certificate.ReplayCompact.Counts7Part038
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0007866
public import EN.Certificate.ReplayTargetKeys.Mask0007930
public import EN.Certificate.ReplayTargetKeys.Mask0007931

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart88 : List PatternKey := [⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch88 : sharedTargetsWithActionsOK (7863 : ActiveMask 5) ReplayCompact.Counts7.actions300 targetPart88 = true := by
  decide +kernel

def certifiedPart88 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart88, sharedTargetsWithActionsOK_sound (7863 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions300 ReplayCompact.Counts7.actionsOK300 _ targetsMatch88⟩

def target1410 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[0]? = some ⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1411 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[1]? = some ⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1412 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[2]? = some ⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1413 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[3]? = some ⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1414 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[4]? = some ⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1415 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[5]? = some ⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1416 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[6]? = some ⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1417 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[7]? = some ⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1418 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[8]? = some ⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1419 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[9]? = some ⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1420 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[10]? = some ⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1421 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[11]? = some ⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1422 : VerifiedReplayKey :=
  ⟨⟨7, 7863, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[12]? = some ⟨7, 7863, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1423 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[3]? = some ⟨7, 7866, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1424 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[4]? = some ⟨7, 7866, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1425 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[5]? = some ⟨7, 7866, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1426 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[9]? = some ⟨7, 7866, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1427 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[10]? = some ⟨7, 7866, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1428 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[11]? = some ⟨7, 7866, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1429 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[15]? = some ⟨7, 7866, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1430 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[16]? = some ⟨7, 7866, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1431 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[18]? = some ⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1432 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[19]? = some ⟨7, 7866, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1433 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[23]? = some ⟨7, 7866, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1434 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[27]? = some ⟨7, 7866, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1435 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[29]? = some ⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1436 : VerifiedReplayKey :=
  ⟨⟨7, 7866, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007866.keys7866[30]? = some ⟨7, 7866, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart90 : List PatternKey := [⟨7, 7867, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch90 : sharedTargetsWithActionsOK (7867 : ActiveMask 5) ReplayCompact.Counts7.actions304 targetPart90 = true := by
  decide +kernel

def certifiedPart90 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart90, sharedTargetsWithActionsOK_sound (7867 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions304 ReplayCompact.Counts7.actionsOK304 _ targetsMatch90⟩

def target1437 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[0]? = some ⟨7, 7867, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1438 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[1]? = some ⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1439 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[2]? = some ⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1440 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[3]? = some ⟨7, 7867, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1441 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[4]? = some ⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1442 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[5]? = some ⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1443 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[6]? = some ⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1444 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[7]? = some ⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1445 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[8]? = some ⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1446 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[9]? = some ⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1447 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[10]? = some ⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1448 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[11]? = some ⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1449 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[12]? = some ⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1450 : VerifiedReplayKey :=
  ⟨⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[13]? = some ⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart91 : List PatternKey := [⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch91 : sharedTargetsWithActionsOK (7870 : ActiveMask 5) ReplayCompact.Counts7.actions307 targetPart91 = true := by
  decide +kernel

def certifiedPart91 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart91, sharedTargetsWithActionsOK_sound (7870 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions307 ReplayCompact.Counts7.actionsOK307 _ targetsMatch91⟩

def target1451 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[0]? = some ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1452 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[1]? = some ⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1453 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[2]? = some ⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1454 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[3]? = some ⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1455 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[4]? = some ⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1456 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[5]? = some ⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1457 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[6]? = some ⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1458 : VerifiedReplayKey :=
  ⟨⟨7, 7870, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[7]? = some ⟨7, 7870, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart92 : List PatternKey := [⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch92 : sharedTargetsWithActionsOK (7871 : ActiveMask 5) ReplayCompact.Counts7.actions308 targetPart92 = true := by
  decide +kernel

def certifiedPart92 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart92, sharedTargetsWithActionsOK_sound (7871 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions308 ReplayCompact.Counts7.actionsOK308 _ targetsMatch92⟩

def target1459 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[0]? = some ⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1460 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[1]? = some ⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1461 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[2]? = some ⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1462 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[3]? = some ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1463 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[4]? = some ⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1464 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[5]? = some ⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1465 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[6]? = some ⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1466 : VerifiedReplayKey :=
  ⟨⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[7]? = some ⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1467 : VerifiedReplayKey :=
  ⟨⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930[5]? = some ⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1468 : VerifiedReplayKey :=
  ⟨⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930[6]? = some ⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1469 : VerifiedReplayKey :=
  ⟨⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930[11]? = some ⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1470 : VerifiedReplayKey :=
  ⟨⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930[12]? = some ⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1471 : VerifiedReplayKey :=
  ⟨⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930[18]? = some ⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1472 : VerifiedReplayKey :=
  ⟨⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007930.keys7930[21]? = some ⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1473 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931[10]? = some ⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1474 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931[11]? = some ⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1475 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931[16]? = some ⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1476 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931[17]? = some ⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1477 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931[23]? = some ⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1478 : VerifiedReplayKey :=
  ⟨⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007931.keys7931[26]? = some ⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart95 : List PatternKey := [⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch95 : sharedTargetsWithActionsOK (7932 : ActiveMask 5) ReplayCompact.Counts7.actions313 targetPart95 = true := by
  decide +kernel

def certifiedPart95 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart95, sharedTargetsWithActionsOK_sound (7932 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions313 ReplayCompact.Counts7.actionsOK313 _ targetsMatch95⟩

def target1479 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[0]? = some ⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1480 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[1]? = some ⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1481 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[2]? = some ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1482 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[3]? = some ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1483 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[4]? = some ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1484 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[5]? = some ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1485 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[6]? = some ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1486 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[7]? = some ⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1487 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[8]? = some ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7
