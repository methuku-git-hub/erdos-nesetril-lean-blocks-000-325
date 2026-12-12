module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block039

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch72 : sharedTargetsOK_seven (40572 : ActiveMask 5) targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sharedTargetsOK_seven_sound (40572 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch72⟩

def target673 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target674 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target675 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target676 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target677 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target678 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target679 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target680 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target681 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target682 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target683 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart73 : List PatternKey := [⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch73 : sharedTargetsOK_seven (40573 : ActiveMask 5) targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, sharedTargetsOK_seven_sound (40573 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch73⟩

def target684 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[0]? = some ⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target685 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[1]? = some ⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target686 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[2]? = some ⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target687 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[3]? = some ⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target688 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[4]? = some ⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target689 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[5]? = some ⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target690 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[6]? = some ⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target691 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[7]? = some ⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target692 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[8]? = some ⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target693 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[9]? = some ⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target694 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[10]? = some ⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch74 : sharedTargetsOK_seven (40574 : ActiveMask 5) targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sharedTargetsOK_seven_sound (40574 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch74⟩

def target695 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target696 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target697 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target698 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target699 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target700 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target701 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target702 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target703 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target704 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target705 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch75 : sharedTargetsOK_seven (40575 : ActiveMask 5) targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sharedTargetsOK_seven_sound (40575 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch75⟩

def target706 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target707 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target708 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target709 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target710 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target711 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target712 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target713 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target714 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target715 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target716 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch76 : sharedTargetsOK_seven (40694 : ActiveMask 5) targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sharedTargetsOK_seven_sound (40694 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch76⟩

def target717 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target718 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target719 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target720 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target721 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨7, 40694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target722 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target723 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨7, 40694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨7, 40695, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sharedTargetsOK_seven (40695 : ActiveMask 5) targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sharedTargetsOK_seven_sound (40695 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch77⟩

def target724 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨7, 40695, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target725 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target726 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨7, 40695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target727 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target728 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target729 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target730 : VerifiedReplayKey :=
  ⟨⟨7, 40695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨7, 40695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch78 : sharedTargetsOK_seven (40698 : ActiveMask 5) targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sharedTargetsOK_seven_sound (40698 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch78⟩

def target731 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target732 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target733 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target734 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target735 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target736 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target737 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target738 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target739 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch79 : sharedTargetsOK_seven (40699 : ActiveMask 5) targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sharedTargetsOK_seven_sound (40699 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch79⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨7, 40699, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨7, 40699, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨7, 40699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨7, 40699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨7, 40699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨7, 40699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨7, 40699, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨7, 40699, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block039
