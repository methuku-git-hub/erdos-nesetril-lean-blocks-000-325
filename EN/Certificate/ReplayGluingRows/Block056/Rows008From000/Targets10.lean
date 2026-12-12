module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0120574
public import EN.Certificate.ReplayFastImages.Mask0120700
public import EN.Certificate.ReplayFastImages.Mask0120702
public import EN.Certificate.ReplayFastImages.Mask0122616
public import EN.Certificate.ReplayFastImages.Mask0122617
public import EN.Certificate.ReplayFastImages.Mask0122619
public import EN.Certificate.ReplayFastImages.Mask0122682
public import EN.Certificate.ReplayFastImages.Mask0122686
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block056.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨7, 120574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sevenTargetsWithFastImagesOK (120574 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0120574.images targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sevenTargetsWithFastImagesOK_sound (120574 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0120574.images EN.Certificate.ReplayFastImages.Mask0120574.images_eq _ targetsMatch80⟩

def target1260 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨7, 120574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1261 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1262 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1263 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1264 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1265 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1266 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨7, 120574, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1267 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1268 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1269 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1270 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1271 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1272 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[12]? = some ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1273 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[13]? = some ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1274 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[14]? = some ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1275 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[15]? = some ⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1276 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[16]? = some ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1277 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[17]? = some ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1278 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[18]? = some ⟨7, 120574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1279 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[19]? = some ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1280 : VerifiedReplayKey :=
  ⟨⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[20]? = some ⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sevenTargetsWithFastImagesOK (120700 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0120700.images targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sevenTargetsWithFastImagesOK_sound (120700 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0120700.images EN.Certificate.ReplayFastImages.Mask0120700.images_eq _ targetsMatch81⟩

def target1281 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1282 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1283 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1284 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1285 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1286 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1287 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1288 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1289 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1290 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1291 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1292 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1293 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[12]? = some ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1294 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[13]? = some ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1295 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[14]? = some ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1296 : VerifiedReplayKey :=
  ⟨⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[15]? = some ⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sevenTargetsWithFastImagesOK (120702 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0120702.images targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sevenTargetsWithFastImagesOK_sound (120702 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0120702.images EN.Certificate.ReplayFastImages.Mask0120702.images_eq _ targetsMatch82⟩

def target1297 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1298 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1299 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1300 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1301 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1302 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[5]? = some ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1303 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[6]? = some ⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1304 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[7]? = some ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1305 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[8]? = some ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1306 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[9]? = some ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1307 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[10]? = some ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1308 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[11]? = some ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1309 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[12]? = some ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1310 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[13]? = some ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1311 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[14]? = some ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1312 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[15]? = some ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1313 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[16]? = some ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1314 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[17]? = some ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1315 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[18]? = some ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1316 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[19]? = some ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1317 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[20]? = some ⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1318 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[21]? = some ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1319 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[22]? = some ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1320 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[23]? = some ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1321 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[24]? = some ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1322 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[25]? = some ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1323 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[26]? = some ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1324 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[27]? = some ⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1325 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[28]? = some ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1326 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[29]? = some ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1327 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[30]? = some ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1328 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[31]? = some ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1329 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[32]? = some ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1330 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[33]? = some ⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1331 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[34]? = some ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1332 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[35]? = some ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1333 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[36]? = some ⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1334 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[37]? = some ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1335 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[38]? = some ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1336 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[39]? = some ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1337 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[40]? = some ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1338 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[41]? = some ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1339 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[42]? = some ⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1340 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[43]? = some ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1341 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[44]? = some ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1342 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[45]? = some ⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1343 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[46]? = some ⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1344 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[47]? = some ⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1345 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[48]? = some ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1346 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[49]? = some ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1347 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[50]? = some ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1348 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[51]? = some ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1349 : VerifiedReplayKey :=
  ⟨⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[52]? = some ⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sevenTargetsWithFastImagesOK (122616 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122616.images targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sevenTargetsWithFastImagesOK_sound (122616 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122616.images EN.Certificate.ReplayFastImages.Mask0122616.images_eq _ targetsMatch83⟩

def target1350 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1351 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1352 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1353 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1354 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1355 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1356 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1357 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1358 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1359 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1360 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[10]? = some ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1361 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[11]? = some ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1362 : VerifiedReplayKey :=
  ⟨⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[12]? = some ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sevenTargetsWithFastImagesOK (122617 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122617.images targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sevenTargetsWithFastImagesOK_sound (122617 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122617.images EN.Certificate.ReplayFastImages.Mask0122617.images_eq _ targetsMatch84⟩

def target1363 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1364 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1365 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1366 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1367 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1368 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1369 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1370 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1371 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[8]? = some ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1372 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[9]? = some ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1373 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[10]? = some ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1374 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[11]? = some ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1375 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[12]? = some ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1376 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[13]? = some ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1377 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[14]? = some ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1378 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[15]? = some ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1379 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[16]? = some ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1380 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[17]? = some ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1381 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[18]? = some ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1382 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[19]? = some ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1383 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[20]? = some ⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1384 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[21]? = some ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1385 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[22]? = some ⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1386 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[23]? = some ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1387 : VerifiedReplayKey :=
  ⟨⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[24]? = some ⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sevenTargetsWithFastImagesOK (122619 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122619.images targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sevenTargetsWithFastImagesOK_sound (122619 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122619.images EN.Certificate.ReplayFastImages.Mask0122619.images_eq _ targetsMatch85⟩

def target1388 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1389 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1390 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1391 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1392 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1393 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[5]? = some ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1394 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[6]? = some ⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1395 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[7]? = some ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1396 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[8]? = some ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1397 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[9]? = some ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1398 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[10]? = some ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1399 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[11]? = some ⟨7, 122619, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1400 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[12]? = some ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1401 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[13]? = some ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1402 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[14]? = some ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1403 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[15]? = some ⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1404 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[16]? = some ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1405 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[17]? = some ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1406 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[18]? = some ⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1407 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[19]? = some ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1408 : VerifiedReplayKey :=
  ⟨⟨7, 122619, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[20]? = some ⟨7, 122619, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sevenTargetsWithFastImagesOK (122682 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122682.images targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sevenTargetsWithFastImagesOK_sound (122682 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122682.images EN.Certificate.ReplayFastImages.Mask0122682.images_eq _ targetsMatch86⟩

def target1409 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1410 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1411 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1412 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1413 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1414 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1415 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1416 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1417 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1418 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1419 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[10]? = some ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1420 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[11]? = some ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1421 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[12]? = some ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1422 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[13]? = some ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1423 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[14]? = some ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1424 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[15]? = some ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1425 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[16]? = some ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1426 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[17]? = some ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1427 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[18]? = some ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1428 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[19]? = some ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1429 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[20]? = some ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1430 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[21]? = some ⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1431 : VerifiedReplayKey :=
  ⟨⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[22]? = some ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch87 : sevenTargetsWithFastImagesOK (122686 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122686.images targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sevenTargetsWithFastImagesOK_sound (122686 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122686.images EN.Certificate.ReplayFastImages.Mask0122686.images_eq _ targetsMatch87⟩

def target1432 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1433 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1434 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1435 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1436 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1437 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1438 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1439 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1440 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1441 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[9]? = some ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1442 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[10]? = some ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1443 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[11]? = some ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1444 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[12]? = some ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1445 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[13]? = some ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1446 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[14]? = some ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1447 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[15]? = some ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1448 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[16]? = some ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1449 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[17]? = some ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1450 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[18]? = some ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1451 : VerifiedReplayKey :=
  ⟨⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[19]? = some ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block056.Rows008From000
