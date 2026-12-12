module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block055.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sharedTargetsOK_seven (48627 : ActiveMask 5) targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sharedTargetsOK_seven_sound (48627 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch80⟩

def target738 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target739 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨7, 48627, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sharedTargetsOK_seven (48629 : ActiveMask 5) targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sharedTargetsOK_seven_sound (48629 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch81⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sharedTargetsOK_seven (48691 : ActiveMask 5) targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sharedTargetsOK_seven_sound (48691 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch82⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨7, 48691, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target761 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨7, 48691, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target762 : VerifiedReplayKey :=
  ⟨⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sharedTargetsOK_seven (48693 : ActiveMask 5) targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sharedTargetsOK_seven_sound (48693 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch83⟩

def target763 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target764 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target765 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target766 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target767 : VerifiedReplayKey :=
  ⟨⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sharedTargetsOK_seven (48695 : ActiveMask 5) targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sharedTargetsOK_seven_sound (48695 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch84⟩

def target768 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target769 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target770 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target771 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target772 : VerifiedReplayKey :=
  ⟨⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sharedTargetsOK_seven (48756 : ActiveMask 5) targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sharedTargetsOK_seven_sound (48756 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch85⟩

def target773 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target774 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target775 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target776 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target777 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sharedTargetsOK_seven (48757 : ActiveMask 5) targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sharedTargetsOK_seven_sound (48757 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch86⟩

def target778 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target779 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target780 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target781 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target782 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨7, 48757, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target783 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target784 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target785 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target786 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target787 : VerifiedReplayKey :=
  ⟨⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch87 : sharedTargetsOK_seven (48823 : ActiveMask 5) targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sharedTargetsOK_seven_sound (48823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch87⟩

def target788 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target789 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target790 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target791 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target792 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target793 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target794 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target795 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨7, 48823, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target796 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target797 : VerifiedReplayKey :=
  ⟨⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[9]? = some ⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block055.Rows008From000
