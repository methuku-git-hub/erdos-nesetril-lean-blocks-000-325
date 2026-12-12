module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part057
public import EN.Certificate.ReplayCompact.Counts7Part058
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part064
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0040698
public import EN.Certificate.ReplayTargetKeys.Mask0042234

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨7, 40572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : sharedTargetsWithActionsOK (40572 : ActiveMask 5) ReplayCompact.Counts7.actions463 targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsWithActionsOK_sound (40572 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions463 ReplayCompact.Counts7.actionsOK463 _ targetsMatch64⟩

def target1196 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨7, 40572, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1197 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1198 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1199 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1200 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[4]? = some ⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1201 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[5]? = some ⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1202 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[6]? = some ⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1203 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[7]? = some ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1204 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[8]? = some ⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1205 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[9]? = some ⟨7, 40572, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1206 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[10]? = some ⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1207 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[11]? = some ⟨7, 40572, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1208 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[12]? = some ⟨7, 40572, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1209 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[13]? = some ⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1210 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[14]? = some ⟨7, 40572, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1211 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[1]? = some ⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1212 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[2]? = some ⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1213 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[4]? = some ⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1214 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[5]? = some ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1215 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[8]? = some ⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1216 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[9]? = some ⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1217 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[10]? = some ⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1218 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[11]? = some ⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1219 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[12]? = some ⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1220 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[13]? = some ⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1221 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[14]? = some ⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1222 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[15]? = some ⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1223 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[17]? = some ⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1224 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[19]? = some ⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1225 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[20]? = some ⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1226 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[21]? = some ⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1227 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[22]? = some ⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1228 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0040698.keys40698[25]? = some ⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨7, 40702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch66 : sharedTargetsWithActionsOK (40702 : ActiveMask 5) ReplayCompact.Counts7.actions471 targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsWithActionsOK_sound (40702 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions471 ReplayCompact.Counts7.actionsOK471 _ targetsMatch66⟩

def target1229 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨7, 40702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1230 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1231 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1232 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1233 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[4]? = some ⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1234 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[5]? = some ⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1235 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[6]? = some ⟨7, 40702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1236 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[7]? = some ⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1237 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[8]? = some ⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1238 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[9]? = some ⟨7, 40702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1239 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[10]? = some ⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1240 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[11]? = some ⟨7, 40702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1241 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[12]? = some ⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1242 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[13]? = some ⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1243 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[14]? = some ⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1244 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[15]? = some ⟨7, 40702, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1245 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[16]? = some ⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1246 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[17]? = some ⟨7, 40702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1247 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[18]? = some ⟨7, 40702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1248 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[19]? = some ⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1249 : VerifiedReplayKey :=
  ⟨⟨7, 40702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[20]? = some ⟨7, 40702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart67 : List PatternKey := [⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch67 : sharedTargetsWithActionsOK (41958 : ActiveMask 5) ReplayCompact.Counts7.actions481 targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, sharedTargetsWithActionsOK_sound (41958 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions481 ReplayCompact.Counts7.actionsOK481 _ targetsMatch67⟩

def target1250 : VerifiedReplayKey :=
  ⟨⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[0]? = some ⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1251 : VerifiedReplayKey :=
  ⟨⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[1]? = some ⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1252 : VerifiedReplayKey :=
  ⟨⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[2]? = some ⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1253 : VerifiedReplayKey :=
  ⟨⟨7, 41958, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[3]? = some ⟨7, 41958, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1254 : VerifiedReplayKey :=
  ⟨⟨7, 41958, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[4]? = some ⟨7, 41958, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1255 : VerifiedReplayKey :=
  ⟨⟨7, 41958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[5]? = some ⟨7, 41958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart68 : List PatternKey := [⟨7, 41964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch68 : sharedTargetsWithActionsOK (41964 : ActiveMask 5) ReplayCompact.Counts7.actions483 targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, sharedTargetsWithActionsOK_sound (41964 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions483 ReplayCompact.Counts7.actionsOK483 _ targetsMatch68⟩

def target1256 : VerifiedReplayKey :=
  ⟨⟨7, 41964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[0]? = some ⟨7, 41964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1257 : VerifiedReplayKey :=
  ⟨⟨7, 41964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[1]? = some ⟨7, 41964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1258 : VerifiedReplayKey :=
  ⟨⟨7, 41964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[2]? = some ⟨7, 41964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1259 : VerifiedReplayKey :=
  ⟨⟨7, 41964, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[3]? = some ⟨7, 41964, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1260 : VerifiedReplayKey :=
  ⟨⟨7, 41964, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[4]? = some ⟨7, 41964, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1261 : VerifiedReplayKey :=
  ⟨⟨7, 41964, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[5]? = some ⟨7, 41964, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1262 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[2]? = some ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1263 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[3]? = some ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1264 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[6]? = some ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1265 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[10]? = some ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1266 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[11]? = some ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1267 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[14]? = some ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1268 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[19]? = some ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1269 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[20]? = some ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1270 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[23]? = some ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1271 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[25]? = some ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1272 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[26]? = some ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1273 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[29]? = some ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1274 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[32]? = some ⟨7, 42234, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1275 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[36]? = some ⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1276 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0042234.keys42234[41]? = some ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart70 : List PatternKey := [⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch70 : sharedTargetsWithActionsOK (42422 : ActiveMask 5) ReplayCompact.Counts7.actions517 targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, sharedTargetsWithActionsOK_sound (42422 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions517 ReplayCompact.Counts7.actionsOK517 _ targetsMatch70⟩

def target1277 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[0]? = some ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1278 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[1]? = some ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1279 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[2]? = some ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1280 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[3]? = some ⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1281 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[4]? = some ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1282 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[5]? = some ⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1283 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[6]? = some ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1284 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[7]? = some ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1285 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[8]? = some ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1286 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[9]? = some ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1287 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[10]? = some ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1288 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[11]? = some ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1289 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[12]? = some ⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1290 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[13]? = some ⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1291 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[14]? = some ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart71 : List PatternKey := [⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch71 : sharedTargetsWithActionsOK (43894 : ActiveMask 5) ReplayCompact.Counts7.actions550 targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, sharedTargetsWithActionsOK_sound (43894 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions550 ReplayCompact.Counts7.actionsOK550 _ targetsMatch71⟩

def target1292 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[0]? = some ⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1293 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[1]? = some ⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1294 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[2]? = some ⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1295 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[3]? = some ⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1296 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[4]? = some ⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1297 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[5]? = some ⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1298 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[6]? = some ⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1299 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[7]? = some ⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1300 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[8]? = some ⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1301 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[9]? = some ⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1302 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[10]? = some ⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1303 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[11]? = some ⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1304 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[12]? = some ⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1305 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[13]? = some ⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1306 : VerifiedReplayKey :=
  ⟨⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[14]? = some ⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7
