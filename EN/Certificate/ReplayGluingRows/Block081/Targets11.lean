module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block081

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart88 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch88 : sharedTargetsWithActionsOK (7167 : ActiveMask 4) ReplayCompact.Counts6.actions148 targetPart88 = true := by
  decide +kernel

def certifiedPart88 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart88, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions148 ReplayCompact.Counts6.actionsOK148 _ targetsMatch88⟩

def target3166 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[0]? = some ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3167 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[1]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3168 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[2]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3169 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[3]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3170 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[4]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3171 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[5]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3172 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[6]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3173 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[7]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3174 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[8]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3175 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[9]? = some ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3176 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[10]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3177 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[11]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3178 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[12]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3179 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[13]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3180 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[14]? = some ⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart89 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch89 : sharedTargetsWithActionsOK (8157 : ActiveMask 4) ReplayCompact.Counts6.actions149 targetPart89 = true := by
  decide +kernel

def certifiedPart89 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart89, sharedTargetsWithActionsOK_sound (8157 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions149 ReplayCompact.Counts6.actionsOK149 _ targetsMatch89⟩

def target3181 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[0]? = some ⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3182 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[1]? = some ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3183 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[2]? = some ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3184 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[3]? = some ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3185 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[4]? = some ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3186 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[5]? = some ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3187 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[6]? = some ⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3188 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[7]? = some ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3189 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[8]? = some ⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3190 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[9]? = some ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3191 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[10]? = some ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3192 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[11]? = some ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3193 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[12]? = some ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3194 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[13]? = some ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3195 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[14]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3196 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[15]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3197 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[16]? = some ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3198 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[17]? = some ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3199 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[18]? = some ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3200 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[19]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3201 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[20]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3202 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[21]? = some ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3203 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[22]? = some ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3204 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[23]? = some ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3205 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[24]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3206 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[25]? = some ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3207 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[26]? = some ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3208 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[27]? = some ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart90 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch90 : sharedTargetsWithActionsOK (8159 : ActiveMask 4) ReplayCompact.Counts6.actions150 targetPart90 = true := by
  decide +kernel

def certifiedPart90 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart90, sharedTargetsWithActionsOK_sound (8159 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions150 ReplayCompact.Counts6.actionsOK150 _ targetsMatch90⟩

def target3209 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[0]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3210 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[1]? = some ⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3211 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[2]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3212 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[3]? = some ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3213 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[4]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3214 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[5]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3215 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[6]? = some ⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3216 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[7]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3217 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[8]? = some ⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3218 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[9]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3219 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[10]? = some ⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3220 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[11]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3221 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[12]? = some ⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3222 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[13]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3223 : VerifiedReplayKey :=
  ⟨⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[14]? = some ⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart91 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch91 : sharedTargetsWithActionsOK (15870 : ActiveMask 4) ReplayCompact.Counts6.actions152 targetPart91 = true := by
  decide +kernel

def certifiedPart91 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart91, sharedTargetsWithActionsOK_sound (15870 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions152 ReplayCompact.Counts6.actionsOK152 _ targetsMatch91⟩

def target3224 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[0]? = some ⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3225 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[1]? = some ⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3226 : VerifiedReplayKey :=
  ⟨⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[2]? = some ⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block081
