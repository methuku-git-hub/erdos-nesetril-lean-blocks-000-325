module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block051

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : targetPart40.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749.contains k) = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch40 k hk))⟩

def target1242 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1243 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1244 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨6, 1749, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1245 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1246 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1247 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1248 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[6]? = some ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1249 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[7]? = some ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1250 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[8]? = some ⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1251 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[9]? = some ⟨6, 1749, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1252 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[10]? = some ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1253 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[11]? = some ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1254 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[12]? = some ⟨6, 1749, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1255 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[13]? = some ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1256 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[14]? = some ⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1257 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[15]? = some ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1258 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[16]? = some ⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : targetPart41.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751.contains k) = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch41 k hk))⟩

def target1259 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1260 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1261 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1262 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1263 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1264 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[5]? = some ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1265 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[6]? = some ⟨6, 1751, 0, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1266 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[7]? = some ⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1267 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[8]? = some ⟨6, 1751, 0, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1268 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[9]? = some ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1269 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[10]? = some ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1270 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[11]? = some ⟨6, 1751, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1271 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[12]? = some ⟨6, 1751, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1272 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[13]? = some ⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1273 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[14]? = some ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1274 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[15]? = some ⟨6, 1751, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1275 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[16]? = some ⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1276 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[17]? = some ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1277 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[18]? = some ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1278 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[19]? = some ⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1279 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[20]? = some ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1280 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[21]? = some ⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1281 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[22]? = some ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1282 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[23]? = some ⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1283 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[24]? = some ⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1284 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[25]? = some ⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1285 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[26]? = some ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1286 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[27]? = some ⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1287 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[28]? = some ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1288 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[29]? = some ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1289 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[30]? = some ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1290 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[31]? = some ⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1291 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[32]? = some ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1292 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[33]? = some ⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1759, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1759, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1759, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch42 : targetPart42.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759.contains k) = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch42 k hk))⟩

def target1293 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨6, 1759, 0, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1294 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨6, 1759, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1295 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨6, 1759, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1296 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨6, 1759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1297 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[4]? = some ⟨6, 1759, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1298 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[5]? = some ⟨6, 1759, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : targetPart43.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1781.contains k) = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1781_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch43 k hk))⟩

def target1299 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1300 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨6, 1781, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1301 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1302 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨6, 1781, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1303 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1304 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1305 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[6]? = some ⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1306 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[7]? = some ⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1307 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[8]? = some ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1308 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[9]? = some ⟨6, 1781, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1309 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[10]? = some ⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1310 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[11]? = some ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1311 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[12]? = some ⟨6, 1781, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1312 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[13]? = some ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1313 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[14]? = some ⟨6, 1781, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1314 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[15]? = some ⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1315 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[16]? = some ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1316 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[17]? = some ⟨6, 1781, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1317 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[18]? = some ⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1318 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[19]? = some ⟨6, 1781, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1319 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[20]? = some ⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1320 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[21]? = some ⟨6, 1781, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1321 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[22]? = some ⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1322 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[23]? = some ⟨6, 1781, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1323 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[24]? = some ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1324 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[25]? = some ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1325 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[26]? = some ⟨6, 1781, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1326 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[27]? = some ⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1327 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[28]? = some ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1328 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[29]? = some ⟨6, 1781, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1329 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[30]? = some ⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1330 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[31]? = some ⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1331 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[32]? = some ⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1332 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[33]? = some ⟨6, 1781, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1333 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[34]? = some ⟨6, 1781, 5, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1334 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[35]? = some ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1335 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[36]? = some ⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1336 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[37]? = some ⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1337 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[38]? = some ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1338 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[39]? = some ⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1339 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[40]? = some ⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1340 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[41]? = some ⟨6, 1781, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : targetPart44.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1783.contains k) = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1783_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch44 k hk))⟩

def target1341 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1342 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1343 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[2]? = some ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1344 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[3]? = some ⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1345 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[4]? = some ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1346 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[5]? = some ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1347 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[6]? = some ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1348 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[7]? = some ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1349 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[8]? = some ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1350 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[9]? = some ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1351 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[10]? = some ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1352 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[11]? = some ⟨6, 1783, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1353 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[12]? = some ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1354 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[13]? = some ⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1355 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[14]? = some ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1356 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[15]? = some ⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1357 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[16]? = some ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1358 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[17]? = some ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1359 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[18]? = some ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1360 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[19]? = some ⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1361 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[20]? = some ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1362 : VerifiedReplayKey :=
  ⟨⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[21]? = some ⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : targetPart45.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1788.contains k) = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1788_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch45 k hk))⟩

def target1363 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨6, 1788, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1364 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1365 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨6, 1788, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1366 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1367 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨6, 1788, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1368 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[5]? = some ⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1369 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[6]? = some ⟨6, 1788, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1370 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[7]? = some ⟨6, 1788, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1371 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[8]? = some ⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1372 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[9]? = some ⟨6, 1788, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1373 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[10]? = some ⟨6, 1788, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1374 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[11]? = some ⟨6, 1788, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1375 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[12]? = some ⟨6, 1788, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1376 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[13]? = some ⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1377 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[14]? = some ⟨6, 1788, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1378 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[15]? = some ⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1379 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[16]? = some ⟨6, 1788, 6, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1380 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[17]? = some ⟨6, 1788, 6, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1381 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[18]? = some ⟨6, 1788, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1382 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[19]? = some ⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨6, 1789, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : targetPart46.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1789.contains k) = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1789_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch46 k hk))⟩

def target1383 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨6, 1789, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1384 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1385 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨6, 1789, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1386 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨6, 1789, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1387 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[4]? = some ⟨6, 1789, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1388 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[5]? = some ⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1389 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[6]? = some ⟨6, 1789, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1390 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[7]? = some ⟨6, 1789, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1391 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[8]? = some ⟨6, 1789, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1392 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[9]? = some ⟨6, 1789, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1393 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[10]? = some ⟨6, 1789, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1394 : VerifiedReplayKey :=
  ⟨⟨6, 1789, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[11]? = some ⟨6, 1789, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart47 : List PatternKey := [⟨6, 1880, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch47 : targetPart47.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1880.contains k) = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1880_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch47 k hk))⟩

def target1395 : VerifiedReplayKey :=
  ⟨⟨6, 1880, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[0]? = some ⟨6, 1880, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1396 : VerifiedReplayKey :=
  ⟨⟨6, 1880, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[1]? = some ⟨6, 1880, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1397 : VerifiedReplayKey :=
  ⟨⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[2]? = some ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1398 : VerifiedReplayKey :=
  ⟨⟨6, 1880, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[3]? = some ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1399 : VerifiedReplayKey :=
  ⟨⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[4]? = some ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1400 : VerifiedReplayKey :=
  ⟨⟨6, 1880, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[5]? = some ⟨6, 1880, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block051
