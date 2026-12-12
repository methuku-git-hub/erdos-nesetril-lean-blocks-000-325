module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part024
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0006843

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch56 : sharedTargetsWithActionsOK (2879 : ActiveMask 5) ReplayCompact.Counts7.actions144 targetPart56 = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, sharedTargetsWithActionsOK_sound (2879 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions144 ReplayCompact.Counts7.actionsOK144 _ targetsMatch56⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[0]? = some ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[1]? = some ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[2]? = some ⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[3]? = some ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart57 : List PatternKey := [⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch57 : sharedTargetsWithActionsOK (2942 : ActiveMask 5) ReplayCompact.Counts7.actions163 targetPart57 = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, sharedTargetsWithActionsOK_sound (2942 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions163 ReplayCompact.Counts7.actionsOK163 _ targetsMatch57⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[0]? = some ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[1]? = some ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[2]? = some ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[3]? = some ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[4]? = some ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[5]? = some ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[6]? = some ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[7]? = some ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart58 : List PatternKey := [⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch58 : sharedTargetsWithActionsOK (2943 : ActiveMask 5) ReplayCompact.Counts7.actions164 targetPart58 = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, sharedTargetsWithActionsOK_sound (2943 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions164 ReplayCompact.Counts7.actionsOK164 _ targetsMatch58⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[0]? = some ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[1]? = some ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[2]? = some ⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[3]? = some ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart59 : List PatternKey := [⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch59 : sharedTargetsWithActionsOK (6591 : ActiveMask 5) ReplayCompact.Counts7.actions198 targetPart59 = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, sharedTargetsWithActionsOK_sound (6591 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions198 ReplayCompact.Counts7.actionsOK198 _ targetsMatch59⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[0]? = some ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart60 : List PatternKey := [⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch60 : sharedTargetsWithActionsOK (6827 : ActiveMask 5) ReplayCompact.Counts7.actions227 targetPart60 = true := by
  decide +kernel

def certifiedPart60 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart60, sharedTargetsWithActionsOK_sound (6827 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions227 ReplayCompact.Counts7.actionsOK227 _ targetsMatch60⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[0]? = some ⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[1]? = some ⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[2]? = some ⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[3]? = some ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[4]? = some ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[5]? = some ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart61 : List PatternKey := [⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch61 : sharedTargetsWithActionsOK (6831 : ActiveMask 5) ReplayCompact.Counts7.actions231 targetPart61 = true := by
  decide +kernel

def certifiedPart61 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart61, sharedTargetsWithActionsOK_sound (6831 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions231 ReplayCompact.Counts7.actionsOK231 _ targetsMatch61⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[0]? = some ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[1]? = some ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843[0]? = some ⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0006843.keys6843[4]? = some ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart63 : List PatternKey := [⟨7, 6844, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch63 : sharedTargetsWithActionsOK (6844 : ActiveMask 5) ReplayCompact.Counts7.actions235 targetPart63 = true := by
  decide +kernel

def certifiedPart63 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart63, sharedTargetsWithActionsOK_sound (6844 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions235 ReplayCompact.Counts7.actionsOK235 _ targetsMatch63⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[0]? = some ⟨7, 6844, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[1]? = some ⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[2]? = some ⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[3]? = some ⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
