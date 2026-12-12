module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block052.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : sharedTargetsOK_seven (7095 : ActiveMask 5) targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sharedTargetsOK_seven_sound (7095 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch8⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : sharedTargetsOK_seven (7159 : ActiveMask 5) targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sharedTargetsOK_seven_sound (7159 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch9⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨7, 15799, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : sharedTargetsOK_seven (15799 : ActiveMask 5) targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sharedTargetsOK_seven_sound (15799 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch10⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨7, 15799, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨7, 15799, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : sharedTargetsOK_seven (15863 : ActiveMask 5) targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sharedTargetsOK_seven_sound (15863 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch11⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sharedTargetsOK_seven (48754 : ActiveMask 5) targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sharedTargetsOK_seven_sound (48754 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch12⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sharedTargetsOK_seven (48755 : ActiveMask 5) targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsOK_seven_sound (48755 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch13⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨7, 48758, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : sharedTargetsOK_seven (48758 : ActiveMask 5) targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sharedTargetsOK_seven_sound (48758 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch14⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨7, 48758, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : sharedTargetsOK_seven (48759 : ActiveMask 5) targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sharedTargetsOK_seven_sound (48759 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch15⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block052.Rows032From000
