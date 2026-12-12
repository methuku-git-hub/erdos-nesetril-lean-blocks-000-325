module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts7Part002
public import EN.Certificate.ReplayCompact.Counts7Part005
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part012
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part019
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block029.Rows056From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target113 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1916[14]? = some ⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1916[20]? = some ⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1916[27]? = some ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (127 : ActiveMask 5) ReplayCompact.Counts7.actions19 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (127 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions19 ReplayCompact.Counts7.actionsOK19 _ targetsMatch17⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch18 : sharedTargetsWithActionsOK (499 : ActiveMask 5) ReplayCompact.Counts7.actions45 targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, sharedTargetsWithActionsOK_sound (499 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions45 ReplayCompact.Counts7.actionsOK45 _ targetsMatch18⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨7, 499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[2]? = some ⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch19 : sharedTargetsWithActionsOK (2367 : ActiveMask 5) ReplayCompact.Counts7.actions83 targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, sharedTargetsWithActionsOK_sound (2367 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions83 ReplayCompact.Counts7.actionsOK83 _ targetsMatch19⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[2]? = some ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[3]? = some ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[4]? = some ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart20 : List PatternKey := [⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch20 : sharedTargetsWithActionsOK (2419 : ActiveMask 5) ReplayCompact.Counts7.actions97 targetPart20 = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, sharedTargetsWithActionsOK_sound (2419 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions97 ReplayCompact.Counts7.actionsOK97 _ targetsMatch20⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[0]? = some ⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[1]? = some ⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[2]? = some ⟨7, 2419, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[3]? = some ⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[4]? = some ⟨7, 2419, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[5]? = some ⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart21 : List PatternKey := [⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : sharedTargetsWithActionsOK (2553 : ActiveMask 5) ReplayCompact.Counts7.actions122 targetPart21 = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, sharedTargetsWithActionsOK_sound (2553 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions122 ReplayCompact.Counts7.actionsOK122 _ targetsMatch21⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[0]? = some ⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[1]? = some ⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[2]? = some ⟨7, 2553, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[3]? = some ⟨7, 2553, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[4]? = some ⟨7, 2553, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[5]? = some ⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart22 : List PatternKey := [⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch22 : sharedTargetsWithActionsOK (2879 : ActiveMask 5) ReplayCompact.Counts7.actions144 targetPart22 = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, sharedTargetsWithActionsOK_sound (2879 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions144 ReplayCompact.Counts7.actionsOK144 _ targetsMatch22⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[0]? = some ⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[1]? = some ⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[2]? = some ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[3]? = some ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[4]? = some ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[5]? = some ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart23 : List PatternKey := [⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : sharedTargetsWithActionsOK (2925 : ActiveMask 5) ReplayCompact.Counts7.actions154 targetPart23 = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, sharedTargetsWithActionsOK_sound (2925 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions154 ReplayCompact.Counts7.actionsOK154 _ targetsMatch23⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[0]? = some ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[1]? = some ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[2]? = some ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[3]? = some ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block029.Rows056From000
