module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block039

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : sharedTargetsOK_seven (7932 : ActiveMask 5) targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsOK_seven_sound (7932 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch48⟩

def target436 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target437 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target438 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target439 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[3]? = some ⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target440 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[4]? = some ⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target441 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[5]? = some ⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target442 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[6]? = some ⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target443 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[7]? = some ⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target444 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[8]? = some ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target445 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[9]? = some ⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target446 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[10]? = some ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target447 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[11]? = some ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target448 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[12]? = some ⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target449 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[13]? = some ⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target450 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[14]? = some ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target451 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[15]? = some ⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target452 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[16]? = some ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target453 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[17]? = some ⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[18]? = some ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[19]? = some ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsOK_seven (7933 : ActiveMask 5) targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsOK_seven_sound (7933 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch49⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target459 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target460 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[4]? = some ⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[5]? = some ⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[6]? = some ⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[7]? = some ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[8]? = some ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[9]? = some ⟨7, 7933, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[10]? = some ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[11]? = some ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[12]? = some ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[13]? = some ⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[14]? = some ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[15]? = some ⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target472 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[16]? = some ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target473 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[17]? = some ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target474 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[18]? = some ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target475 : VerifiedReplayKey :=
  ⟨⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[19]? = some ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsOK_seven (7934 : ActiveMask 5) targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsOK_seven_sound (7934 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch50⟩

def target476 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target477 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target478 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target479 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target480 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target481 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target482 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target483 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target484 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target485 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target486 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[10]? = some ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target487 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[11]? = some ⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target488 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[12]? = some ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target489 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[13]? = some ⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target490 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[14]? = some ⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target491 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[15]? = some ⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target492 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[16]? = some ⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target493 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[17]? = some ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target494 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[18]? = some ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target495 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[19]? = some ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target496 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[20]? = some ⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target497 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[21]? = some ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target498 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[22]? = some ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target499 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[23]? = some ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : sharedTargetsOK_seven (7935 : ActiveMask 5) targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sharedTargetsOK_seven_sound (7935 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch51⟩

def target500 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target501 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target502 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target503 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target504 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target505 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target506 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[6]? = some ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target507 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[7]? = some ⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target508 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[8]? = some ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target509 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[9]? = some ⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[10]? = some ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[11]? = some ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target512 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[12]? = some ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target513 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[13]? = some ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target514 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[14]? = some ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target515 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[15]? = some ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target516 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[16]? = some ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target517 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[17]? = some ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target518 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[18]? = some ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target519 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[19]? = some ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target520 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[20]? = some ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target521 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[21]? = some ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target522 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[22]? = some ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target523 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[23]? = some ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart52 : List PatternKey := [⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch52 : sharedTargetsOK_seven (8124 : ActiveMask 5) targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, sharedTargetsOK_seven_sound (8124 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch52⟩

def target524 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[0]? = some ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target525 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[1]? = some ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target526 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[2]? = some ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target527 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[3]? = some ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target528 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[4]? = some ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target529 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[5]? = some ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target530 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[6]? = some ⟨7, 8124, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart53 : List PatternKey := [⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : sharedTargetsOK_seven (8125 : ActiveMask 5) targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, sharedTargetsOK_seven_sound (8125 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch53⟩

def target531 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[0]? = some ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target532 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[1]? = some ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target533 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[2]? = some ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target534 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[3]? = some ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target535 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[4]? = some ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target536 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[5]? = some ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[6]? = some ⟨7, 8125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart54 : List PatternKey := [⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : sharedTargetsOK_seven (8126 : ActiveMask 5) targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, sharedTargetsOK_seven_sound (8126 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch54⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[0]? = some ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[1]? = some ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[2]? = some ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[3]? = some ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[4]? = some ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[5]? = some ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[6]? = some ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[7]? = some ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[8]? = some ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[9]? = some ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[10]? = some ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[11]? = some ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[12]? = some ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[13]? = some ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[14]? = some ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart55 : List PatternKey := [⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : sharedTargetsOK_seven (8127 : ActiveMask 5) targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, sharedTargetsOK_seven_sound (8127 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch55⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[0]? = some ⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[1]? = some ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[2]? = some ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[3]? = some ⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[4]? = some ⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[5]? = some ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[6]? = some ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[7]? = some ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[8]? = some ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[9]? = some ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[10]? = some ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[11]? = some ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[12]? = some ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target566 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[13]? = some ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target567 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[14]? = some ⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block039
