module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block055.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : sharedTargetsOK_seven (48757 : ActiveMask 5) targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsOK_seven_sound (48757 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch48⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target512 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target513 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[3]? = some ⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target514 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[4]? = some ⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target515 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[5]? = some ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target516 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[6]? = some ⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target517 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[7]? = some ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target518 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[8]? = some ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target519 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[9]? = some ⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target520 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[10]? = some ⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target521 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[11]? = some ⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target522 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[12]? = some ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target523 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[13]? = some ⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target524 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[14]? = some ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsOK_seven (48764 : ActiveMask 5) targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsOK_seven_sound (48764 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch49⟩

def target525 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target526 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target527 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target528 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target529 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[4]? = some ⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target530 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[5]? = some ⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target531 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[6]? = some ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target532 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[7]? = some ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target533 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[8]? = some ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target534 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[9]? = some ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target535 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[10]? = some ⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target536 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[11]? = some ⟨7, 48764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[12]? = some ⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[13]? = some ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[14]? = some ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[15]? = some ⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[16]? = some ⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[17]? = some ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[18]? = some ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[19]? = some ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[20]? = some ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[21]? = some ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[22]? = some ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[23]? = some ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[24]? = some ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[25]? = some ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[26]? = some ⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[27]? = some ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsOK_seven (48823 : ActiveMask 5) targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsOK_seven_sound (48823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch50⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[10]? = some ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[11]? = some ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[12]? = some ⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target566 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[13]? = some ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target567 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[14]? = some ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : sharedTargetsOK_seven (48826 : ActiveMask 5) targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sharedTargetsOK_seven_sound (48826 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch51⟩

def target568 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target569 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target570 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target571 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target572 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target573 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target574 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[6]? = some ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target575 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[7]? = some ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target576 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[8]? = some ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target577 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[9]? = some ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target578 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[10]? = some ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target579 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[11]? = some ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target580 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[12]? = some ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target581 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[13]? = some ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target582 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[14]? = some ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target583 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[15]? = some ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target584 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[16]? = some ⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target585 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[17]? = some ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target586 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[18]? = some ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target587 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[19]? = some ⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target588 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[20]? = some ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target589 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[21]? = some ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target590 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[22]? = some ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target591 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[23]? = some ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target592 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[24]? = some ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart52 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch52 : sharedTargetsOK_seven (48890 : ActiveMask 5) targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, sharedTargetsOK_seven_sound (48890 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch52⟩

def target593 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[0]? = some ⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target594 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[1]? = some ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target595 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[2]? = some ⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target596 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[3]? = some ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target597 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[4]? = some ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target598 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[5]? = some ⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target599 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[6]? = some ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target600 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[7]? = some ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target601 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[8]? = some ⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target602 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[9]? = some ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target603 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[10]? = some ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target604 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[11]? = some ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target605 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[12]? = some ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target606 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[13]? = some ⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target607 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[14]? = some ⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target608 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[15]? = some ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target609 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[16]? = some ⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target610 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[17]? = some ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart53 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : sharedTargetsOK_seven (48892 : ActiveMask 5) targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, sharedTargetsOK_seven_sound (48892 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch53⟩

def target611 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[0]? = some ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target612 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[1]? = some ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target613 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[2]? = some ⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target614 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[3]? = some ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target615 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[4]? = some ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target616 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[5]? = some ⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target617 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[6]? = some ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target618 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[7]? = some ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target619 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[8]? = some ⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target620 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[9]? = some ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target621 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[10]? = some ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target622 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[11]? = some ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target623 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[12]? = some ⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target624 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[13]? = some ⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target625 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[14]? = some ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target626 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[15]? = some ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target627 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[16]? = some ⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target628 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[17]? = some ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target629 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[18]? = some ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target630 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[19]? = some ⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target631 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[20]? = some ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target632 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[21]? = some ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target633 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[22]? = some ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target634 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[23]? = some ⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target635 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[24]? = some ⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target636 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[25]? = some ⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target637 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[26]? = some ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target638 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[27]? = some ⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target639 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[28]? = some ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target640 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[29]? = some ⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target641 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[30]? = some ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target642 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[31]? = some ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target643 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[32]? = some ⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target644 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[33]? = some ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target645 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[34]? = some ⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target646 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[35]? = some ⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target647 : VerifiedReplayKey :=
  ⟨⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[36]? = some ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart54 : List PatternKey := [⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : sharedTargetsOK_seven (59004 : ActiveMask 5) targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, sharedTargetsOK_seven_sound (59004 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch54⟩

def target648 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[0]? = some ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target649 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[1]? = some ⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target650 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[2]? = some ⟨7, 59004, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target651 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[3]? = some ⟨7, 59004, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target652 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[4]? = some ⟨7, 59004, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target653 : VerifiedReplayKey :=
  ⟨⟨7, 59004, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[5]? = some ⟨7, 59004, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart55 : List PatternKey := [⟨7, 59130, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : sharedTargetsOK_seven (59130 : ActiveMask 5) targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, sharedTargetsOK_seven_sound (59130 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch55⟩

def target654 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[0]? = some ⟨7, 59130, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target655 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[1]? = some ⟨7, 59130, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target656 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[2]? = some ⟨7, 59130, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target657 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[3]? = some ⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target658 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[4]? = some ⟨7, 59130, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target659 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[5]? = some ⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target660 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[6]? = some ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target661 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[7]? = some ⟨7, 59130, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target662 : VerifiedReplayKey :=
  ⟨⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[8]? = some ⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block055.Rows016From000
