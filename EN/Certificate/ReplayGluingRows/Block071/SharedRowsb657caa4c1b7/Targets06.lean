module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part030
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part033
public import EN.Certificate.ReplayCompact.Counts7Part035
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0007095

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block071.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨7, 6894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : sharedTargetsWithActionsOK (6894 : ActiveMask 5) ReplayCompact.Counts7.actions247 targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsWithActionsOK_sound (6894 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions247 ReplayCompact.Counts7.actionsOK247 _ targetsMatch48⟩

def target1258 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨7, 6894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨7, 6904, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsWithActionsOK (6904 : ActiveMask 5) ReplayCompact.Counts7.actions249 targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsWithActionsOK_sound (6904 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions249 ReplayCompact.Counts7.actionsOK249 _ targetsMatch49⟩

def target1259 : VerifiedReplayKey :=
  ⟨⟨7, 6904, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨7, 6904, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1260 : VerifiedReplayKey :=
  ⟨⟨7, 6904, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨7, 6904, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1261 : VerifiedReplayKey :=
  ⟨⟨7, 6904, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨7, 6904, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1262 : VerifiedReplayKey :=
  ⟨⟨7, 6904, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨7, 6904, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1263 : VerifiedReplayKey :=
  ⟨⟨7, 6904, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[4]? = some ⟨7, 6904, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1264 : VerifiedReplayKey :=
  ⟨⟨7, 6904, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[5]? = some ⟨7, 6904, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1265 : VerifiedReplayKey :=
  ⟨⟨7, 6904, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[6]? = some ⟨7, 6904, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨7, 7089, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsWithActionsOK (7089 : ActiveMask 5) ReplayCompact.Counts7.actions264 targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsWithActionsOK_sound (7089 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions264 ReplayCompact.Counts7.actionsOK264 _ targetsMatch50⟩

def target1266 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨7, 7089, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1267 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨7, 7089, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1268 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨7, 7089, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1269 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨7, 7089, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1270 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨7, 7089, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1271 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨7, 7089, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1272 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨7, 7089, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1273 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨7, 7089, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1274 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨7, 7089, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1275 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨7, 7089, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1276 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[10]? = some ⟨7, 7089, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1277 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[11]? = some ⟨7, 7089, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1278 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[12]? = some ⟨7, 7089, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1279 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[13]? = some ⟨7, 7089, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1280 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[14]? = some ⟨7, 7089, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1281 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[15]? = some ⟨7, 7089, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1282 : VerifiedReplayKey :=
  ⟨⟨7, 7089, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[16]? = some ⟨7, 7089, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨7, 7092, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : sharedTargetsWithActionsOK (7092 : ActiveMask 5) ReplayCompact.Counts7.actions267 targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sharedTargetsWithActionsOK_sound (7092 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions267 ReplayCompact.Counts7.actionsOK267 _ targetsMatch51⟩

def target1283 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨7, 7092, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1284 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨7, 7092, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1285 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨7, 7092, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1286 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨7, 7092, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1287 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨7, 7092, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1288 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨7, 7092, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1289 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[6]? = some ⟨7, 7092, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1290 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[7]? = some ⟨7, 7092, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1291 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[8]? = some ⟨7, 7092, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1292 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[9]? = some ⟨7, 7092, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1293 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[10]? = some ⟨7, 7092, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1294 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[11]? = some ⟨7, 7092, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1295 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[12]? = some ⟨7, 7092, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1296 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[13]? = some ⟨7, 7092, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1297 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[14]? = some ⟨7, 7092, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1298 : VerifiedReplayKey :=
  ⟨⟨7, 7092, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[15]? = some ⟨7, 7092, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1299 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[1]? = some ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1300 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[2]? = some ⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1301 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[3]? = some ⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1302 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[8]? = some ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1303 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[9]? = some ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1304 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[11]? = some ⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1305 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[13]? = some ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1306 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[14]? = some ⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1307 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[15]? = some ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1308 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[19]? = some ⟨7, 7095, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1309 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[20]? = some ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1310 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[21]? = some ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1311 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[22]? = some ⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1312 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[23]? = some ⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1313 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[25]? = some ⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1314 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[26]? = some ⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1315 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[28]? = some ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1316 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[29]? = some ⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1317 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[30]? = some ⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1318 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[38]? = some ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1319 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[39]? = some ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1320 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[43]? = some ⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1321 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[44]? = some ⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1322 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[47]? = some ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1323 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0007095.keys7095[48]? = some ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart53 : List PatternKey := [⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : sharedTargetsWithActionsOK (7156 : ActiveMask 5) ReplayCompact.Counts7.actions283 targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, sharedTargetsWithActionsOK_sound (7156 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions283 ReplayCompact.Counts7.actionsOK283 _ targetsMatch53⟩

def target1324 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[0]? = some ⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1325 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[1]? = some ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1326 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[2]? = some ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1327 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[3]? = some ⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1328 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[4]? = some ⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1329 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[5]? = some ⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1330 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[6]? = some ⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1331 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[7]? = some ⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1332 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[8]? = some ⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1333 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[9]? = some ⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1334 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[10]? = some ⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1335 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[11]? = some ⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1336 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[12]? = some ⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1337 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[13]? = some ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1338 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[14]? = some ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1339 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[15]? = some ⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1340 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[16]? = some ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1341 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[17]? = some ⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1342 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[18]? = some ⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1343 : VerifiedReplayKey :=
  ⟨⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[19]? = some ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart54 : List PatternKey := [⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : sharedTargetsWithActionsOK (7159 : ActiveMask 5) ReplayCompact.Counts7.actions286 targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, sharedTargetsWithActionsOK_sound (7159 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions286 ReplayCompact.Counts7.actionsOK286 _ targetsMatch54⟩

def target1344 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[0]? = some ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1345 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[1]? = some ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1346 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[2]? = some ⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1347 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[3]? = some ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1348 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[4]? = some ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1349 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[5]? = some ⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1350 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[6]? = some ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1351 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[7]? = some ⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1352 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[8]? = some ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1353 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[9]? = some ⟨7, 7159, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1354 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[10]? = some ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1355 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[11]? = some ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1356 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[12]? = some ⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1357 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[13]? = some ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1358 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[14]? = some ⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1359 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[15]? = some ⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1360 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[16]? = some ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1361 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[17]? = some ⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1362 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[18]? = some ⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1363 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[19]? = some ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1364 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[20]? = some ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1365 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[21]? = some ⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1366 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[22]? = some ⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1367 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[23]? = some ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1368 : VerifiedReplayKey :=
  ⟨⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[24]? = some ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart55 : List PatternKey := [⟨7, 7741, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : sharedTargetsWithActionsOK (7741 : ActiveMask 5) ReplayCompact.Counts7.actions292 targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, sharedTargetsWithActionsOK_sound (7741 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions292 ReplayCompact.Counts7.actionsOK292 _ targetsMatch55⟩

def target1369 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[0]? = some ⟨7, 7741, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1370 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[1]? = some ⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1371 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[2]? = some ⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1372 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[3]? = some ⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1373 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[4]? = some ⟨7, 7741, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1374 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[5]? = some ⟨7, 7741, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1375 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[6]? = some ⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1376 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[7]? = some ⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1377 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[8]? = some ⟨7, 7741, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1378 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[9]? = some ⟨7, 7741, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1379 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[10]? = some ⟨7, 7741, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1380 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[11]? = some ⟨7, 7741, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1381 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[12]? = some ⟨7, 7741, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1382 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[13]? = some ⟨7, 7741, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1383 : VerifiedReplayKey :=
  ⟨⟨7, 7741, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[14]? = some ⟨7, 7741, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block071.SharedRowsb657caa4c1b7
