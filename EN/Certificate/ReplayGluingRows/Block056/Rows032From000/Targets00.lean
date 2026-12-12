module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part019
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys62[106]? = some ⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys187_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys187[131]? = some ⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨6, 693, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys693_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys693[57]? = some ⟨6, 693, 4, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨6, 695, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys695_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys695[179]? = some ⟨6, 695, 7, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨6, 954, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys954_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys954[66]? = some ⟨6, 954, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨6, 955, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys955_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys955[89]? = some ⟨6, 955, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨7, 2922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : sharedTargetsWithActionsOK (2922 : ActiveMask 5) ReplayCompact.Counts7.actions151 targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, sharedTargetsWithActionsOK_sound (2922 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions151 ReplayCompact.Counts7.actionsOK151 _ targetsMatch6⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨7, 2922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨7, 2923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : sharedTargetsWithActionsOK (2923 : ActiveMask 5) ReplayCompact.Counts7.actions152 targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sharedTargetsWithActionsOK_sound (2923 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions152 ReplayCompact.Counts7.actionsOK152 _ targetsMatch7⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨7, 2923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block056.Rows032From000
