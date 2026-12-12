module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part017
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0006843

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsWithActionsOK (2555 : ActiveMask 5) ReplayCompact.Counts7.actions124 targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsWithActionsOK_sound (2555 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions124 ReplayCompact.Counts7.actionsOK124 _ targetsMatch40⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨7, 2555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : sharedTargetsWithActionsOK (2558 : ActiveMask 5) ReplayCompact.Counts7.actions125 targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sharedTargetsWithActionsOK_sound (2558 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions125 ReplayCompact.Counts7.actionsOK125 _ targetsMatch41⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨7, 2558, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sharedTargetsWithActionsOK (2559 : ActiveMask 5) ReplayCompact.Counts7.actions126 targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sharedTargetsWithActionsOK_sound (2559 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions126 ReplayCompact.Counts7.actionsOK126 _ targetsMatch42⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sharedTargetsWithActionsOK (2863 : ActiveMask 5) ReplayCompact.Counts7.actions138 targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sharedTargetsWithActionsOK_sound (2863 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions138 ReplayCompact.Counts7.actionsOK138 _ targetsMatch43⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨7, 2863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨7, 2863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sharedTargetsWithActionsOK (2879 : ActiveMask 5) ReplayCompact.Counts7.actions144 targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sharedTargetsWithActionsOK_sound (2879 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions144 ReplayCompact.Counts7.actionsOK144 _ targetsMatch44⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sharedTargetsWithActionsOK (6827 : ActiveMask 5) ReplayCompact.Counts7.actions227 targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sharedTargetsWithActionsOK_sound (6827 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions227 ReplayCompact.Counts7.actionsOK227 _ targetsMatch45⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[5]? = some ⟨7, 6827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[6]? = some ⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[7]? = some ⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[8]? = some ⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : sharedTargetsWithActionsOK (6831 : ActiveMask 5) ReplayCompact.Counts7.actions231 targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sharedTargetsWithActionsOK_sound (6831 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions231 ReplayCompact.Counts7.actionsOK231 _ targetsMatch46⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[4]? = some ⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[5]? = some ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843[2]? = some ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843[4]? = some ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843[5]? = some ⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843[11]? = some ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843[16]? = some ⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843[17]? = some ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block016.Rows048From000
