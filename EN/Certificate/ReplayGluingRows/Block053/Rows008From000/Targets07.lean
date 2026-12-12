module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block053.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨7, 39665, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch56 : sharedTargetsOK_seven (39665 : ActiveMask 5) targetPart56 = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, sharedTargetsOK_seven_sound (39665 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch56⟩

def target657 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[0]? = some ⟨7, 39665, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target658 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[1]? = some ⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target659 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[2]? = some ⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target660 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[3]? = some ⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target661 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[4]? = some ⟨7, 39665, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target662 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[5]? = some ⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target663 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[6]? = some ⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target664 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[7]? = some ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target665 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[8]? = some ⟨7, 39665, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target666 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[9]? = some ⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target667 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[10]? = some ⟨7, 39665, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target668 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[11]? = some ⟨7, 39665, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target669 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[12]? = some ⟨7, 39665, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target670 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[13]? = some ⟨7, 39665, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target671 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[14]? = some ⟨7, 39665, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target672 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[15]? = some ⟨7, 39665, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target673 : VerifiedReplayKey :=
  ⟨⟨7, 39665, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[16]? = some ⟨7, 39665, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart57 : List PatternKey := [⟨7, 40498, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch57 : sharedTargetsOK_seven (40498 : ActiveMask 5) targetPart57 = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, sharedTargetsOK_seven_sound (40498 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch57⟩

def target674 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[0]? = some ⟨7, 40498, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target675 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[1]? = some ⟨7, 40498, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target676 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[2]? = some ⟨7, 40498, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target677 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[3]? = some ⟨7, 40498, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target678 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[4]? = some ⟨7, 40498, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target679 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[5]? = some ⟨7, 40498, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target680 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[6]? = some ⟨7, 40498, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target681 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[7]? = some ⟨7, 40498, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target682 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[8]? = some ⟨7, 40498, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target683 : VerifiedReplayKey :=
  ⟨⟨7, 40498, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[9]? = some ⟨7, 40498, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart58 : List PatternKey := [⟨7, 40502, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch58 : sharedTargetsOK_seven (40502 : ActiveMask 5) targetPart58 = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, sharedTargetsOK_seven_sound (40502 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch58⟩

def target684 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[0]? = some ⟨7, 40502, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target685 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[1]? = some ⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target686 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[2]? = some ⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target687 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[3]? = some ⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target688 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[4]? = some ⟨7, 40502, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target689 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[5]? = some ⟨7, 40502, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target690 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[6]? = some ⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target691 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[7]? = some ⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target692 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[8]? = some ⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target693 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[9]? = some ⟨7, 40502, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target694 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[10]? = some ⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target695 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[11]? = some ⟨7, 40502, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target696 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[12]? = some ⟨7, 40502, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target697 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[13]? = some ⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target698 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[14]? = some ⟨7, 40502, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart59 : List PatternKey := [⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch59 : sharedTargetsOK_seven (42108 : ActiveMask 5) targetPart59 = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, sharedTargetsOK_seven_sound (42108 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch59⟩

def target699 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[0]? = some ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target700 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[1]? = some ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target701 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[2]? = some ⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target702 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[3]? = some ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target703 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[4]? = some ⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target704 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[5]? = some ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target705 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[6]? = some ⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target706 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[7]? = some ⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target707 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[8]? = some ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target708 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[9]? = some ⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target709 : VerifiedReplayKey :=
  ⟨⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[10]? = some ⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart60 : List PatternKey := [⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch60 : sharedTargetsOK_seven (42234 : ActiveMask 5) targetPart60 = true := by
  decide +kernel

def certifiedPart60 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart60, sharedTargetsOK_seven_sound (42234 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch60⟩

def target710 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[0]? = some ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target711 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[1]? = some ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target712 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[2]? = some ⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target713 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[3]? = some ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target714 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[4]? = some ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target715 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[5]? = some ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target716 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[6]? = some ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target717 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[7]? = some ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target718 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[8]? = some ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target719 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[9]? = some ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target720 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[10]? = some ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target721 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[11]? = some ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target722 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[12]? = some ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target723 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[13]? = some ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target724 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[14]? = some ⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target725 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[15]? = some ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart61 : List PatternKey := [⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch61 : sharedTargetsOK_seven (42422 : ActiveMask 5) targetPart61 = true := by
  decide +kernel

def certifiedPart61 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart61, sharedTargetsOK_seven_sound (42422 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch61⟩

def target726 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[0]? = some ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target727 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[1]? = some ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target728 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[2]? = some ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target729 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[3]? = some ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target730 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[4]? = some ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target731 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[5]? = some ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target732 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[6]? = some ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target733 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[7]? = some ⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target734 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[8]? = some ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target735 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[9]? = some ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target736 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[10]? = some ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target737 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[11]? = some ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target738 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[12]? = some ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target739 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[13]? = some ⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[14]? = some ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart62 : List PatternKey := [⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch62 : sharedTargetsOK_seven (42486 : ActiveMask 5) targetPart62 = true := by
  decide +kernel

def certifiedPart62 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart62, sharedTargetsOK_seven_sound (42486 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch62⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[0]? = some ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[1]? = some ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[2]? = some ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[3]? = some ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[4]? = some ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[5]? = some ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[6]? = some ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[7]? = some ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[8]? = some ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[9]? = some ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[10]? = some ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[11]? = some ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[12]? = some ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[13]? = some ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[14]? = some ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[15]? = some ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart63 : List PatternKey := [⟨7, 43889, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch63 : sharedTargetsOK_seven (43889 : ActiveMask 5) targetPart63 = true := by
  decide +kernel

def certifiedPart63 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart63, sharedTargetsOK_seven_sound (43889 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch63⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[0]? = some ⟨7, 43889, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[1]? = some ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[2]? = some ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[3]? = some ⟨7, 43889, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target761 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[4]? = some ⟨7, 43889, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target762 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[5]? = some ⟨7, 43889, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target763 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[6]? = some ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target764 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[7]? = some ⟨7, 43889, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target765 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[8]? = some ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target766 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[9]? = some ⟨7, 43889, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target767 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[10]? = some ⟨7, 43889, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target768 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[11]? = some ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target769 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[12]? = some ⟨7, 43889, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target770 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[13]? = some ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target771 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[14]? = some ⟨7, 43889, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target772 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[15]? = some ⟨7, 43889, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target773 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[16]? = some ⟨7, 43889, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target774 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[17]? = some ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target775 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[18]? = some ⟨7, 43889, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target776 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[19]? = some ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block053.Rows008From000
