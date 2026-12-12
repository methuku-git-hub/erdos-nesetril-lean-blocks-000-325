module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part013
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part048
public import EN.Certificate.ReplayCompact.Counts7Part051
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows056From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : sharedTargetsWithActionsOK (2431 : ActiveMask 5) ReplayCompact.Counts7.actions104 targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sharedTargetsWithActionsOK_sound (2431 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions104 ReplayCompact.Counts7.actionsOK104 _ targetsMatch8⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : sharedTargetsWithActionsOK (2559 : ActiveMask 5) ReplayCompact.Counts7.actions126 targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sharedTargetsWithActionsOK_sound (2559 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions126 ReplayCompact.Counts7.actionsOK126 _ targetsMatch9⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : sharedTargetsWithActionsOK (2879 : ActiveMask 5) ReplayCompact.Counts7.actions144 targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sharedTargetsWithActionsOK_sound (2879 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions144 ReplayCompact.Counts7.actionsOK144 _ targetsMatch10⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : sharedTargetsWithActionsOK (6847 : ActiveMask 5) ReplayCompact.Counts7.actions237 targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sharedTargetsWithActionsOK_sound (6847 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions237 ReplayCompact.Counts7.actionsOK237 _ targetsMatch11⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨7, 6911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sharedTargetsWithActionsOK (6911 : ActiveMask 5) ReplayCompact.Counts7.actions254 targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sharedTargetsWithActionsOK_sound (6911 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions254 ReplayCompact.Counts7.actionsOK254 _ targetsMatch12⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨7, 6911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨7, 6911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨7, 39487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sharedTargetsWithActionsOK (39487 : ActiveMask 5) ReplayCompact.Counts7.actions385 targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsWithActionsOK_sound (39487 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions385 ReplayCompact.Counts7.actionsOK385 _ targetsMatch13⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨7, 39487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨7, 39487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : sharedTargetsWithActionsOK (39551 : ActiveMask 5) ReplayCompact.Counts7.actions413 targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sharedTargetsWithActionsOK_sound (39551 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions413 ReplayCompact.Counts7.actionsOK413 _ targetsMatch14⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : sharedTargetsWithActionsOK (43839 : ActiveMask 5) ReplayCompact.Counts7.actions536 targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sharedTargetsWithActionsOK_sound (43839 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions536 ReplayCompact.Counts7.actionsOK536 _ targetsMatch15⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block016.Rows056From000
