module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block038

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsOK_seven (44341 : ActiveMask 5) targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsOK_seven_sound (44341 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch40⟩

def target532 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target533 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target534 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target535 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target536 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[6]? = some ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[7]? = some ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[8]? = some ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[9]? = some ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[10]? = some ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[11]? = some ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[12]? = some ⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[13]? = some ⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[14]? = some ⟨7, 44341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[15]? = some ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : sharedTargetsOK_seven (44348 : ActiveMask 5) targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sharedTargetsOK_seven_sound (44348 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch41⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[5]? = some ⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[6]? = some ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[7]? = some ⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[8]? = some ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[9]? = some ⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sharedTargetsOK_seven (44403 : ActiveMask 5) targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sharedTargetsOK_seven_sound (44403 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch42⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[4]? = some ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[5]? = some ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[6]? = some ⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[7]? = some ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target566 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[8]? = some ⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target567 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[9]? = some ⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target568 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[10]? = some ⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target569 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[11]? = some ⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target570 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[12]? = some ⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target571 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[13]? = some ⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target572 : VerifiedReplayKey :=
  ⟨⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[14]? = some ⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sharedTargetsOK_seven (44405 : ActiveMask 5) targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sharedTargetsOK_seven_sound (44405 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch43⟩

def target573 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target574 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target575 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨7, 44405, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target576 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target577 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target578 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target579 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[6]? = some ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target580 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[7]? = some ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target581 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[8]? = some ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target582 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[9]? = some ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target583 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[10]? = some ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target584 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[11]? = some ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target585 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[12]? = some ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target586 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[13]? = some ⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target587 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[14]? = some ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target588 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[15]? = some ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target589 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[16]? = some ⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target590 : VerifiedReplayKey :=
  ⟨⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[17]? = some ⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sharedTargetsOK_seven (44407 : ActiveMask 5) targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sharedTargetsOK_seven_sound (44407 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch44⟩

def target591 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target592 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target593 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[2]? = some ⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target594 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[3]? = some ⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target595 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[4]? = some ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target596 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[5]? = some ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target597 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[6]? = some ⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target598 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[7]? = some ⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target599 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[8]? = some ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target600 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[9]? = some ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target601 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[10]? = some ⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target602 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[11]? = some ⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target603 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[12]? = some ⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target604 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[13]? = some ⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target605 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[14]? = some ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target606 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[15]? = some ⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target607 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[16]? = some ⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target608 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[17]? = some ⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target609 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[18]? = some ⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target610 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[19]? = some ⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sharedTargetsOK_seven (44470 : ActiveMask 5) targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sharedTargetsOK_seven_sound (44470 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch45⟩

def target611 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target612 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target613 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target614 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target615 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target616 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[5]? = some ⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target617 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[6]? = some ⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target618 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[7]? = some ⟨7, 44470, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target619 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[8]? = some ⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target620 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[9]? = some ⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target621 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[10]? = some ⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target622 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[11]? = some ⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target623 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[12]? = some ⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target624 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[13]? = some ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target625 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[14]? = some ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target626 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[15]? = some ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : sharedTargetsOK_seven (44471 : ActiveMask 5) targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sharedTargetsOK_seven_sound (44471 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch46⟩

def target627 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target628 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target629 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target630 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target631 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[4]? = some ⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target632 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[5]? = some ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target633 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[6]? = some ⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target634 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[7]? = some ⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target635 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[8]? = some ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target636 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[9]? = some ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target637 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[10]? = some ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target638 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[11]? = some ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target639 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[12]? = some ⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target640 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[13]? = some ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target641 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[14]? = some ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target642 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[15]? = some ⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart47 : List PatternKey := [⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : sharedTargetsOK_seven (44476 : ActiveMask 5) targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, sharedTargetsOK_seven_sound (44476 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch47⟩

def target643 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[0]? = some ⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target644 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[1]? = some ⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target645 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[2]? = some ⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target646 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[3]? = some ⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target647 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[4]? = some ⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target648 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[5]? = some ⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target649 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[6]? = some ⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target650 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[7]? = some ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target651 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[8]? = some ⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target652 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[9]? = some ⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target653 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[10]? = some ⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target654 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[11]? = some ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target655 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[12]? = some ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target656 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[13]? = some ⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target657 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[14]? = some ⟨7, 44476, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target658 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[15]? = some ⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target659 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[16]? = some ⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target660 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[17]? = some ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target661 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[18]? = some ⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target662 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[19]? = some ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block038
