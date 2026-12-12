module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCompact.Counts7Part027
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayCompact.Counts7Part030
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block024.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target105 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1789_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1789[17]? = some ⟨6, 1789, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1789_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1789[57]? = some ⟨6, 1789, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1789_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1789[98]? = some ⟨6, 1789, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1789_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1789[111]? = some ⟨6, 1789, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨7, 6823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : sharedTargetsWithActionsOK (6823 : ActiveMask 5) ReplayCompact.Counts7.actions223 targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sharedTargetsWithActionsOK_sound (6823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions223 ReplayCompact.Counts7.actionsOK223 _ targetsMatch9⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨7, 6823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[1]? = some ⟨7, 6823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[2]? = some ⟨7, 6823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[3]? = some ⟨7, 6823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[4]? = some ⟨7, 6823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[5]? = some ⟨7, 6823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[6]? = some ⟨7, 6823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[7]? = some ⟨7, 6823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[8]? = some ⟨7, 6823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[9]? = some ⟨7, 6823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[10]? = some ⟨7, 6823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[11]? = some ⟨7, 6823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[12]? = some ⟨7, 6823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[13]? = some ⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : sharedTargetsWithActionsOK (6829 : ActiveMask 5) ReplayCompact.Counts7.actions229 targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sharedTargetsWithActionsOK_sound (6829 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions229 ReplayCompact.Counts7.actionsOK229 _ targetsMatch10⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨7, 6829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[3]? = some ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨7, 6887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : sharedTargetsWithActionsOK (6887 : ActiveMask 5) ReplayCompact.Counts7.actions242 targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sharedTargetsWithActionsOK_sound (6887 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions242 ReplayCompact.Counts7.actionsOK242 _ targetsMatch11⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨7, 6887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨7, 6887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨7, 6887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[3]? = some ⟨7, 6887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[4]? = some ⟨7, 6887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[5]? = some ⟨7, 6887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[6]? = some ⟨7, 6887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[7]? = some ⟨7, 6887, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[8]? = some ⟨7, 6887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[9]? = some ⟨7, 6887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨7, 6887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[10]? = some ⟨7, 6887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sharedTargetsWithActionsOK (6893 : ActiveMask 5) ReplayCompact.Counts7.actions246 targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sharedTargetsWithActionsOK_sound (6893 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions246 ReplayCompact.Counts7.actionsOK246 _ targetsMatch12⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[4]? = some ⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[5]? = some ⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[6]? = some ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[7]? = some ⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[8]? = some ⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[9]? = some ⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[10]? = some ⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[11]? = some ⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[12]? = some ⟨7, 6893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[13]? = some ⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[14]? = some ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[15]? = some ⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[16]? = some ⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[17]? = some ⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[18]? = some ⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[19]? = some ⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[20]? = some ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[21]? = some ⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[22]? = some ⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[23]? = some ⟨7, 6893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[24]? = some ⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[25]? = some ⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sharedTargetsWithActionsOK (6895 : ActiveMask 5) ReplayCompact.Counts7.actions248 targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsWithActionsOK_sound (6895 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions248 ReplayCompact.Counts7.actionsOK248 _ targetsMatch13⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[4]? = some ⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[5]? = some ⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[6]? = some ⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[7]? = some ⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[8]? = some ⟨7, 6895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[9]? = some ⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[10]? = some ⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[11]? = some ⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[12]? = some ⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[13]? = some ⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[14]? = some ⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[15]? = some ⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[16]? = some ⟨7, 6895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[17]? = some ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[18]? = some ⟨7, 6895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[19]? = some ⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[20]? = some ⟨7, 6895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[21]? = some ⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[22]? = some ⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨7, 7085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : sharedTargetsWithActionsOK (7085 : ActiveMask 5) ReplayCompact.Counts7.actions260 targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sharedTargetsWithActionsOK_sound (7085 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions260 ReplayCompact.Counts7.actionsOK260 _ targetsMatch14⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨7, 7085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[1]? = some ⟨7, 7085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[2]? = some ⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[3]? = some ⟨7, 7085, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨7, 7087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : sharedTargetsWithActionsOK (7087 : ActiveMask 5) ReplayCompact.Counts7.actions262 targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sharedTargetsWithActionsOK_sound (7087 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions262 ReplayCompact.Counts7.actionsOK262 _ targetsMatch15⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨7, 7087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[1]? = some ⟨7, 7087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[2]? = some ⟨7, 7087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[3]? = some ⟨7, 7087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block024.Rows048From000
