module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part008
public import EN.Certificate.ReplayCompact.Counts7Part012
public import EN.Certificate.ReplayCompact.Counts7Part013
public import EN.Certificate.ReplayCompact.Counts7Part014
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsWithActionsOK (2299 : ActiveMask 5) ReplayCompact.Counts7.actions69 targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsWithActionsOK_sound (2299 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions69 ReplayCompact.Counts7.actionsOK69 _ targetsMatch32⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨7, 2299, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨7, 2299, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨7, 2303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : sharedTargetsWithActionsOK (2303 : ActiveMask 5) ReplayCompact.Counts7.actions70 targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, sharedTargetsWithActionsOK_sound (2303 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions70 ReplayCompact.Counts7.actionsOK70 _ targetsMatch33⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨7, 2303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨7, 2303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨7, 2303, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨7, 2303, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart34 : List PatternKey := [⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : sharedTargetsWithActionsOK (2421 : ActiveMask 5) ReplayCompact.Counts7.actions99 targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, sharedTargetsWithActionsOK_sound (2421 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions99 ReplayCompact.Counts7.actionsOK99 _ targetsMatch34⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[0]? = some ⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[1]? = some ⟨7, 2421, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[2]? = some ⟨7, 2421, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[3]? = some ⟨7, 2421, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[4]? = some ⟨7, 2421, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[5]? = some ⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[6]? = some ⟨7, 2421, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart35 : List PatternKey := [⟨7, 2423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : sharedTargetsWithActionsOK (2423 : ActiveMask 5) ReplayCompact.Counts7.actions101 targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, sharedTargetsWithActionsOK_sound (2423 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions101 ReplayCompact.Counts7.actionsOK101 _ targetsMatch35⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨7, 2423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[0]? = some ⟨7, 2423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[1]? = some ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[2]? = some ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨7, 2423, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[3]? = some ⟨7, 2423, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨7, 2423, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[4]? = some ⟨7, 2423, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[5]? = some ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart36 : List PatternKey := [⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : sharedTargetsWithActionsOK (2429 : ActiveMask 5) ReplayCompact.Counts7.actions103 targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, sharedTargetsWithActionsOK_sound (2429 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions103 ReplayCompact.Counts7.actionsOK103 _ targetsMatch36⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[0]? = some ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[1]? = some ⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[2]? = some ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[3]? = some ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[4]? = some ⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart37 : List PatternKey := [⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : sharedTargetsWithActionsOK (2431 : ActiveMask 5) ReplayCompact.Counts7.actions104 targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, sharedTargetsWithActionsOK_sound (2431 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions104 ReplayCompact.Counts7.actionsOK104 _ targetsMatch37⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[0]? = some ⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[1]? = some ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart38 : List PatternKey := [⟨7, 2545, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : sharedTargetsWithActionsOK (2545 : ActiveMask 5) ReplayCompact.Counts7.actions116 targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, sharedTargetsWithActionsOK_sound (2545 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions116 ReplayCompact.Counts7.actionsOK116 _ targetsMatch38⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨7, 2545, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[0]? = some ⟨7, 2545, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨7, 2545, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[1]? = some ⟨7, 2545, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨7, 2545, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[2]? = some ⟨7, 2545, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨7, 2545, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[3]? = some ⟨7, 2545, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨7, 2545, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[4]? = some ⟨7, 2545, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨7, 2545, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[5]? = some ⟨7, 2545, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart39 : List PatternKey := [⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : sharedTargetsWithActionsOK (2554 : ActiveMask 5) ReplayCompact.Counts7.actions123 targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, sharedTargetsWithActionsOK_sound (2554 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions123 ReplayCompact.Counts7.actionsOK123 _ targetsMatch39⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[0]? = some ⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[1]? = some ⟨7, 2554, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[2]? = some ⟨7, 2554, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[3]? = some ⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[4]? = some ⟨7, 2554, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[5]? = some ⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[6]? = some ⟨7, 2554, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block016.Rows048From000
