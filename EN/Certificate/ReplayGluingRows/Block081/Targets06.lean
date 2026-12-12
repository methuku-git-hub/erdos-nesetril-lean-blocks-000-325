module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block081

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : targetPart48.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1881.contains k) = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1881_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch48 k hk))⟩

def target1401 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1402 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1403 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1404 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[3]? = some ⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1405 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[4]? = some ⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1406 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[5]? = some ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1407 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[6]? = some ⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1408 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[7]? = some ⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1409 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[8]? = some ⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1410 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[9]? = some ⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1411 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[10]? = some ⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1412 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[11]? = some ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1413 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[12]? = some ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1414 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[13]? = some ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1415 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[14]? = some ⟨6, 1881, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1416 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[15]? = some ⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1417 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[16]? = some ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1418 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[17]? = some ⟨6, 1881, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1419 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[18]? = some ⟨6, 1881, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1420 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[19]? = some ⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1421 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[20]? = some ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1422 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[21]? = some ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1423 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[22]? = some ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1424 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[23]? = some ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1425 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[24]? = some ⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1426 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[25]? = some ⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1427 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[26]? = some ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1428 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[27]? = some ⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1429 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[28]? = some ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1430 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[29]? = some ⟨6, 1881, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1431 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[30]? = some ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1432 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[31]? = some ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1433 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[32]? = some ⟨6, 1881, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1434 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[33]? = some ⟨6, 1881, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1435 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[34]? = some ⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1436 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[35]? = some ⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1437 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[36]? = some ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1438 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[37]? = some ⟨6, 1881, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1439 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[38]? = some ⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1440 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[39]? = some ⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1441 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[40]? = some ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1442 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[41]? = some ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1443 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[42]? = some ⟨6, 1881, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : targetPart49.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883.contains k) = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch49 k hk))⟩

def target1444 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨6, 1883, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1445 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1446 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1447 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1448 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[4]? = some ⟨6, 1883, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1449 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[5]? = some ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1450 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[6]? = some ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1451 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[7]? = some ⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1452 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[8]? = some ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1453 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[9]? = some ⟨6, 1883, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1454 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[10]? = some ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1455 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[11]? = some ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1456 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[12]? = some ⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1457 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[13]? = some ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1458 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[14]? = some ⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1459 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[15]? = some ⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1460 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[16]? = some ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1461 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[17]? = some ⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1462 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[18]? = some ⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1463 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[19]? = some ⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1464 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[20]? = some ⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1465 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[21]? = some ⟨6, 1883, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1466 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[22]? = some ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1467 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[23]? = some ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1468 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[24]? = some ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1469 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[25]? = some ⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1470 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[26]? = some ⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1471 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[27]? = some ⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1472 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[28]? = some ⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1473 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[29]? = some ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1474 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[30]? = some ⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1475 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[31]? = some ⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1476 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[32]? = some ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1477 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[33]? = some ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1478 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[34]? = some ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1479 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[35]? = some ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1480 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[36]? = some ⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1481 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[37]? = some ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1482 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[38]? = some ⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1483 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[39]? = some ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1484 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[40]? = some ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1485 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[41]? = some ⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1486 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[42]? = some ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1487 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[43]? = some ⟨6, 1883, 6, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1488 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[44]? = some ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1489 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[45]? = some ⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1490 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[46]? = some ⟨6, 1883, 6, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1491 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[47]? = some ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1492 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[48]? = some ⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1493 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[49]? = some ⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1494 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[50]? = some ⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1495 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[51]? = some ⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1496 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[52]? = some ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1497 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[53]? = some ⟨6, 1883, 8, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1498 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[54]? = some ⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1499 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[55]? = some ⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch50 : targetPart50.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884.contains k) = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch50 k hk))⟩

def target1500 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨6, 1884, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1501 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨6, 1884, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1502 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1503 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1504 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1505 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1506 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1507 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1508 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1509 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1510 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[10]? = some ⟨6, 1884, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1511 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[11]? = some ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1512 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[12]? = some ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1513 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[13]? = some ⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1514 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[14]? = some ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1515 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[15]? = some ⟨6, 1884, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1516 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[16]? = some ⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1517 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[17]? = some ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : targetPart51.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885.contains k) = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch51 k hk))⟩

def target1518 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨6, 1885, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1519 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1520 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨6, 1885, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1521 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1522 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨6, 1885, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1523 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1524 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[6]? = some ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1525 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[7]? = some ⟨6, 1885, 0, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1526 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[8]? = some ⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1527 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[9]? = some ⟨6, 1885, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1528 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[10]? = some ⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1529 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[11]? = some ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1530 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[12]? = some ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1531 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[13]? = some ⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1532 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[14]? = some ⟨6, 1885, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1533 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[15]? = some ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1534 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[16]? = some ⟨6, 1885, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1535 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[17]? = some ⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1536 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[18]? = some ⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1537 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[19]? = some ⟨6, 1885, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1538 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[20]? = some ⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1539 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[21]? = some ⟨6, 1885, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1540 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[22]? = some ⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1541 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[23]? = some ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1542 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[24]? = some ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1543 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[25]? = some ⟨6, 1885, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1544 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[26]? = some ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1545 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[27]? = some ⟨6, 1885, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1546 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[28]? = some ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1547 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[29]? = some ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1548 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[30]? = some ⟨6, 1885, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1549 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[31]? = some ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1550 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[32]? = some ⟨6, 1885, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1551 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[33]? = some ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1552 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[34]? = some ⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1553 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[35]? = some ⟨6, 1885, 3, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1554 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[36]? = some ⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1555 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[37]? = some ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1556 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[38]? = some ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1557 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[39]? = some ⟨6, 1885, 3, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1558 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[40]? = some ⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1559 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[41]? = some ⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1560 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[42]? = some ⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1561 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[43]? = some ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1562 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[44]? = some ⟨6, 1885, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1563 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[45]? = some ⟨6, 1885, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1564 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[46]? = some ⟨6, 1885, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1565 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[47]? = some ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1566 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[48]? = some ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1567 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[49]? = some ⟨6, 1885, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1568 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[50]? = some ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1569 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[51]? = some ⟨6, 1885, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1570 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[52]? = some ⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1571 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[53]? = some ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1572 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[54]? = some ⟨6, 1885, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1573 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[55]? = some ⟨6, 1885, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1574 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[56]? = some ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1575 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[57]? = some ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1576 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[58]? = some ⟨6, 1885, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1577 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[59]? = some ⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1578 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[60]? = some ⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1579 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[61]? = some ⟨6, 1885, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1580 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[62]? = some ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1581 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[63]? = some ⟨6, 1885, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1582 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[64]? = some ⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1583 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[65]? = some ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1584 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[66]? = some ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1585 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[67]? = some ⟨6, 1885, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1586 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[68]? = some ⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1587 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[69]? = some ⟨6, 1885, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1588 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[70]? = some ⟨6, 1885, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1589 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[71]? = some ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1590 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[72]? = some ⟨6, 1885, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1591 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[73]? = some ⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1592 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[74]? = some ⟨6, 1885, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1593 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[75]? = some ⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1594 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[76]? = some ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1595 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[77]? = some ⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1596 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[78]? = some ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1597 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[79]? = some ⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1598 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[80]? = some ⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1599 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[81]? = some ⟨6, 1885, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1600 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[82]? = some ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1601 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[83]? = some ⟨6, 1885, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1602 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[84]? = some ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1603 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[85]? = some ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1604 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[86]? = some ⟨6, 1885, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1605 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[87]? = some ⟨6, 1885, 8, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1606 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[88]? = some ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1607 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[89]? = some ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1608 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[90]? = some ⟨6, 1885, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1609 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[91]? = some ⟨6, 1885, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart52 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch52 : targetPart52.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887.contains k) = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch52 k hk))⟩

def target1610 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[0]? = some ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1611 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[1]? = some ⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1612 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[2]? = some ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1613 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[3]? = some ⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1614 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[4]? = some ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1615 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[5]? = some ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1616 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[6]? = some ⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1617 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[7]? = some ⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1618 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[8]? = some ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1619 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[9]? = some ⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1620 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[10]? = some ⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1621 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[11]? = some ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1622 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[12]? = some ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1623 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[13]? = some ⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1624 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[14]? = some ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1625 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[15]? = some ⟨6, 1887, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1626 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[16]? = some ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1627 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[17]? = some ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1628 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[18]? = some ⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1629 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[19]? = some ⟨6, 1887, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1630 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[20]? = some ⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1631 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[21]? = some ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1632 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[22]? = some ⟨6, 1887, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1633 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[23]? = some ⟨6, 1887, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1634 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[24]? = some ⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1635 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[25]? = some ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1636 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[26]? = some ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1637 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[27]? = some ⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1638 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[28]? = some ⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1639 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[29]? = some ⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1640 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[30]? = some ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1641 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[31]? = some ⟨6, 1887, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1642 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[32]? = some ⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1643 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[33]? = some ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1644 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[34]? = some ⟨6, 1887, 6, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1645 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[35]? = some ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1646 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[36]? = some ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1647 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[37]? = some ⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1648 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[38]? = some ⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1649 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[39]? = some ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1650 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[40]? = some ⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart53 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : targetPart53.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915.contains k) = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch53 k hk))⟩

def target1651 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[0]? = some ⟨6, 1915, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1652 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[1]? = some ⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1653 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[2]? = some ⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1654 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[3]? = some ⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1655 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[4]? = some ⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1656 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[5]? = some ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1657 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[6]? = some ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1658 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[7]? = some ⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1659 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[8]? = some ⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1660 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[9]? = some ⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1661 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[10]? = some ⟨6, 1915, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1662 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[11]? = some ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1663 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[12]? = some ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1664 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[13]? = some ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1665 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[14]? = some ⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1666 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[15]? = some ⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1667 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[16]? = some ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1668 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[17]? = some ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1669 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[18]? = some ⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1670 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[19]? = some ⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1671 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[20]? = some ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1672 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[21]? = some ⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1673 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[22]? = some ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1674 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[23]? = some ⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart54 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : targetPart54.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch54 k hk))⟩

def target1675 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[0]? = some ⟨6, 1916, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1676 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[1]? = some ⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1677 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[2]? = some ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1678 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[3]? = some ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1679 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[4]? = some ⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1680 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[5]? = some ⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1681 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[6]? = some ⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1682 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[7]? = some ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1683 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[8]? = some ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1684 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[9]? = some ⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1685 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[10]? = some ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1686 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[11]? = some ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1687 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[12]? = some ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1688 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[13]? = some ⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1689 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[14]? = some ⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1690 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[15]? = some ⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1691 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[16]? = some ⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1692 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[17]? = some ⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1693 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[18]? = some ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1694 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[19]? = some ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1695 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[20]? = some ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1696 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[21]? = some ⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1697 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[22]? = some ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1698 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[23]? = some ⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1699 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[24]? = some ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1700 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[25]? = some ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1701 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[26]? = some ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1702 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[27]? = some ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1703 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[28]? = some ⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1704 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[29]? = some ⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1705 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[30]? = some ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1706 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[31]? = some ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1707 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[32]? = some ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1708 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[33]? = some ⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1709 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[34]? = some ⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1710 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[35]? = some ⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1711 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[36]? = some ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1712 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[37]? = some ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1713 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[38]? = some ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1714 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[39]? = some ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1715 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[40]? = some ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1716 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[41]? = some ⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1717 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[42]? = some ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1718 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[43]? = some ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1719 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[44]? = some ⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1720 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[45]? = some ⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1721 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[46]? = some ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1722 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[47]? = some ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1723 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[48]? = some ⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1724 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[49]? = some ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1725 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[50]? = some ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1726 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[51]? = some ⟨6, 1916, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1727 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[52]? = some ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1728 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[53]? = some ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1729 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[54]? = some ⟨6, 1916, 6, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1730 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[55]? = some ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1731 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[56]? = some ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1732 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[57]? = some ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1733 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[58]? = some ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1734 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[59]? = some ⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1735 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[60]? = some ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1736 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[61]? = some ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1737 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[62]? = some ⟨6, 1916, 8, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart55 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : targetPart55.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch55 k hk))⟩

def target1738 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[0]? = some ⟨6, 1917, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1739 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[1]? = some ⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1740 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[2]? = some ⟨6, 1917, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1741 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[3]? = some ⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1742 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[4]? = some ⟨6, 1917, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1743 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[5]? = some ⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1744 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[6]? = some ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1745 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[7]? = some ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1746 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[8]? = some ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1747 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[9]? = some ⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1748 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[10]? = some ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1749 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[11]? = some ⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1750 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[12]? = some ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1751 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[13]? = some ⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1752 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[14]? = some ⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1753 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[15]? = some ⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1754 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[16]? = some ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1755 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[17]? = some ⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1756 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[18]? = some ⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1757 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[19]? = some ⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1758 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[20]? = some ⟨6, 1917, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1759 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[21]? = some ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1760 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[22]? = some ⟨6, 1917, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1761 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[23]? = some ⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1762 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[24]? = some ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1763 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[25]? = some ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1764 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[26]? = some ⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1765 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[27]? = some ⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1766 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[28]? = some ⟨6, 1917, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1767 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[29]? = some ⟨6, 1917, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1768 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[30]? = some ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1769 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[31]? = some ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1770 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[32]? = some ⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1771 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[33]? = some ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1772 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[34]? = some ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1773 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[35]? = some ⟨6, 1917, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1774 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[36]? = some ⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1775 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[37]? = some ⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1776 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[38]? = some ⟨6, 1917, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1777 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[39]? = some ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1778 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[40]? = some ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1779 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[41]? = some ⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1780 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[42]? = some ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1781 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[43]? = some ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1782 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[44]? = some ⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1783 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[45]? = some ⟨6, 1917, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1784 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[46]? = some ⟨6, 1917, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1785 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[47]? = some ⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1786 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[48]? = some ⟨6, 1917, 3, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1787 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[49]? = some ⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1788 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[50]? = some ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1789 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[51]? = some ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1790 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[52]? = some ⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1791 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[53]? = some ⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1792 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[54]? = some ⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1793 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[55]? = some ⟨6, 1917, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1794 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[56]? = some ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1795 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[57]? = some ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1796 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[58]? = some ⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1797 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[59]? = some ⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1798 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[60]? = some ⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1799 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[61]? = some ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1800 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[62]? = some ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1801 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[63]? = some ⟨6, 1917, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1802 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[64]? = some ⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1803 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[65]? = some ⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1804 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[66]? = some ⟨6, 1917, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1805 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[67]? = some ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1806 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[68]? = some ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1807 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[69]? = some ⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1808 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[70]? = some ⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1809 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[71]? = some ⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1810 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[72]? = some ⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1811 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[73]? = some ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1812 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[74]? = some ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1813 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[75]? = some ⟨6, 1917, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1814 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[76]? = some ⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1815 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[77]? = some ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1816 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[78]? = some ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1817 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[79]? = some ⟨6, 1917, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1818 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[80]? = some ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1819 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[81]? = some ⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1820 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[82]? = some ⟨6, 1917, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1821 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[83]? = some ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1822 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[84]? = some ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1823 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[85]? = some ⟨6, 1917, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1824 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[86]? = some ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1825 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[87]? = some ⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1826 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[88]? = some ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1827 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[89]? = some ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1828 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[90]? = some ⟨6, 1917, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1829 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[91]? = some ⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1830 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[92]? = some ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1831 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[93]? = some ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1832 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[94]? = some ⟨6, 1917, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1833 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[95]? = some ⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1834 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[96]? = some ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1835 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[97]? = some ⟨6, 1917, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1836 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[98]? = some ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1837 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[99]? = some ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1838 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[100]? = some ⟨6, 1917, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1839 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[101]? = some ⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1840 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[102]? = some ⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1841 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[103]? = some ⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1842 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[104]? = some ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1843 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[105]? = some ⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1844 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[106]? = some ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1845 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[107]? = some ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1846 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[108]? = some ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1847 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[109]? = some ⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1848 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[110]? = some ⟨6, 1917, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1849 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[111]? = some ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1850 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[112]? = some ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1851 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[113]? = some ⟨6, 1917, 5, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1852 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[114]? = some ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1853 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[115]? = some ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1854 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[116]? = some ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1855 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[117]? = some ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1856 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[118]? = some ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1857 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[119]? = some ⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1858 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[120]? = some ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1859 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[121]? = some ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1860 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[122]? = some ⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1861 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[123]? = some ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1862 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[124]? = some ⟨6, 1917, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1863 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[125]? = some ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1864 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[126]? = some ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1865 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[127]? = some ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1866 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[128]? = some ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1867 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[129]? = some ⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1868 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[130]? = some ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1869 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[131]? = some ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1870 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[132]? = some ⟨6, 1917, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block081
